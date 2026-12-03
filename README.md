# Dose Tracker - Family Medication Reminders

A Flutter app for managing the whole family's medications from one account: a dose schedule for each person, reminders on time, stock tracking with refill alerts, and an adherence report to show the doctor. Everything is stored locally on the device, in English and Arabic (RTL).

![Dose Tracker](docs/cover.jpg)

## Screenshots

| Home | Today's schedule | Family member | Add medication |
|:---:|:---:|:---:|:---:|
| ![Home](docs/screenshots/home.jpg) | ![Today's schedule](docs/screenshots/schedule.jpg) | ![Family member](docs/screenshots/profile.jpg) | ![Add medication](docs/screenshots/add_medication.jpg) |

| Dose time | Medicine cabinet | Refill | Doctor's report |
|:---:|:---:|:---:|:---:|
| ![Dose time](docs/screenshots/dose_time.jpg) | ![Medicine cabinet](docs/screenshots/cabinet.jpg) | ![Refill](docs/screenshots/refill.jpg) | ![Doctor's report](docs/screenshots/report.jpg) |

## Features

- **Family profiles:** one profile per person with an avatar, a colour and today's progress.
- **Medications:** name, dose and unit (mg, IU, ml, pills), times a day and a meal instruction. Times are spread across waking hours automatically and each one can be edited, including the amount at that time.
- **Today's schedule:** doses grouped by time and by person. Mark one dose, or confirm all of a person's doses at once, with undo.
- **Home:** doses taken today, what's up next, the family list and a low-stock card.
- **Medicine cabinet:** remaining count per medication, decreased on every taken dose, a low-stock alert threshold and quick refill (+10, +20, +30).
- **Reminders:** local notifications at each dose time.
- **Doctor's report:** adherence rate, missed, skipped and late doses for the last 7 days, 30 days or a custom range, per medication, exported as a PDF in English or Arabic.
- **Accounts:** local sign-up and log-in, with a security question to reset the password. Each account's data is kept separate.
- **Localization:** English and Arabic (RTL).

## Tech stack

| Area | Choice |
|---|---|
| UI | Flutter, Material 3, Readex Pro font, shared design-system widgets |
| State, navigation, DI | `get` (GetX controllers, bindings and routes) |
| Database | SQLite through `drift` / `drift_flutter` (the web build uses the WASM worker in `web/`) |
| Notifications | `flutter_local_notifications`, `timezone` |
| PDF | `pdf`, `printing` (Cairo font embedded for Arabic) |
| Passwords | PBKDF2 hashing with `cryptography` |
| Settings | `shared_preferences` |
| Tests | `flutter_test` (unit and widget tests) |

## Project structure

```text
lib/
  app/                  Routes and initial bindings
  core/
    constants/          Colours, sizes, durations, strings
    database/           Drift database, tables and local data sources
    services/           Session, language, reminders, password hashing
    theme/              Theme, colour tokens, text styles, shadows
    translations/       English and Arabic strings
    utils/              Dose scheduling, stock rules, formatters, validators
  features/
    auth/               Sign-up, log-in, forgot password
    home/               Today card, up next, family list, low stock
    schedule/           Today's doses, dose planning and logging
    medications/        Add and edit medication, dose times
    inventory/          Medicine cabinet and refill
    profiles/           Add and edit family members
    profile_detail/     A member's doses and medications
    reports/            Doctor's report and PDF export
    notifications/      Reminder scheduling
    settings/           Language, notifications, log out
    onboarding/, splash/, shell/
  views/widgets/        Shared widgets (headers, nav bar, rings, chips, sheets)
test/                   Scheduler, planner, stock policy, controllers and form flows
```

## Design decisions

- Data never leaves the device: no backend, one SQLite database with every table filtered by account.
- Dose times default to fixed waking-hour slots (never midnight); the user can change any of them.
- A dose can be recorded until the next dose of the same medication is due; after that it counts as missed. Doses taken more than an hour late are marked as taken late.
- Taken doses leave today's list so it only shows what is still to do; the counter and the report keep the history.

## Getting started

```bash
flutter pub get
flutter run
```

Run the tests with `flutter test`. After changing a table, regenerate the database code with `dart run build_runner build --delete-conflicting-outputs`.
