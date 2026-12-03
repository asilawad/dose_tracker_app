/// Translation KEYS only, never display text.
///
/// Widgets show text with `AppStrings.someKey.tr` (GetX). The actual English
/// and Arabic values live in `en_translations.dart` and `ar_translations.dart`,
/// and every key declared here must exist in both maps.
/// Parameters use the `@name` form: `AppStrings.validationPasswordShort.trParams({'min': '8'})`.
/// Each feature step appends its own keys under a new section header.
abstract final class AppStrings {
  // ---- Brand ----
  static const String appName = 'app_name';
  static const String appTagline = 'app_tagline';

  // ---- Common actions ----
  static const String actionNext = 'action_next';
  static const String actionSkip = 'action_skip';
  static const String actionBack = 'action_back';
  static const String actionSave = 'action_save';
  static const String actionCancel = 'action_cancel';
  static const String actionDelete = 'action_delete';
  static const String actionConfirm = 'action_confirm';
  static const String actionRetry = 'action_retry';
  static const String actionDone = 'action_done';
  static const String actionClose = 'action_close';
  static const String actionApply = 'action_apply';
  static const String actionGetStarted = 'action_get_started';

  // ---- Common states ----
  static const String stateLoading = 'state_loading';
  static const String stateErrorGeneric = 'state_error_generic';

  // ---- Validation ----
  static const String validationRequired = 'validation_required';
  static const String validationEmailInvalid = 'validation_email_invalid';
  static const String validationPasswordShort = 'validation_password_short';
  static const String validationPasswordMismatch =
      'validation_password_mismatch';
  static const String validationNameShort = 'validation_name_short';
  static const String validationNameLong = 'validation_name_long';
  // ---- Accessibility labels and tooltips ----
  static const String a11yLogo = 'a11y_logo';
  static const String a11yShowPassword = 'a11y_show_password';
  static const String a11yHidePassword = 'a11y_hide_password';

  // ---- Auth (shared) ----
  static const String authLogIn = 'auth_log_in';
  static const String authSignUp = 'auth_sign_up';
  static const String authEmailLabel = 'auth_email_label';
  static const String authEmailHint = 'auth_email_hint';
  static const String authPasswordLabel = 'auth_password_label';
  static const String authEmailTaken = 'auth_email_taken';

  // ---- Auth: Log In ----
  static const String authWelcomeBack = 'auth_welcome_back';
  static const String authLogInSubtitle = 'auth_log_in_subtitle';
  static const String authForgotPasswordLink = 'auth_forgot_password_link';
  static const String authNoAccount = 'auth_no_account';
  static const String authInvalidCredentials = 'auth_invalid_credentials';

  // ---- Auth: Sign Up ----
  static const String authCreateAccountTitle = 'auth_create_account_title';
  static const String authCreateAccountSubtitle =
      'auth_create_account_subtitle';
  static const String authFullNameLabel = 'auth_full_name_label';
  static const String authFullNameHint = 'auth_full_name_hint';
  static const String authConfirmPasswordLabel = 'auth_confirm_password_label';
  static const String authSecurityQuestionLabel =
      'auth_security_question_label';
  static const String authSecurityAnswerLabel = 'auth_security_answer_label';
  static const String authSecurityAnswerHelper = 'auth_security_answer_helper';
  static const String authCreateAccountButton = 'auth_create_account_button';
  static const String authHaveAccount = 'auth_have_account';

  // ---- Auth: Forgot Password ----
  static const String forgotPasswordTitle = 'forgot_password_title';
  static const String forgotPasswordEmailSubtitle =
      'forgot_password_email_subtitle';
  static const String forgotPasswordContinue = 'forgot_password_continue';
  static const String forgotPasswordStepIndicator =
      'forgot_password_step_indicator';
  static const String forgotPasswordStepVerify = 'forgot_password_step_verify';
  static const String forgotPasswordStepNewPassword =
      'forgot_password_step_new_password';
  static const String forgotPasswordNewTitle = 'forgot_password_new_title';
  static const String forgotPasswordNewSubtitle =
      'forgot_password_new_subtitle';
  static const String forgotPasswordNewPasswordLabel =
      'forgot_password_new_password_label';
  static const String forgotPasswordResetButton =
      'forgot_password_reset_button';
  static const String forgotPasswordAccountNotFound =
      'forgot_password_account_not_found';
  static const String forgotPasswordWrongAnswer =
      'forgot_password_wrong_answer';
  static const String forgotPasswordSuccess = 'forgot_password_success';
  static const String forgotPasswordRemembered = 'forgot_password_remembered';

  // ---- Security questions (chosen at Sign Up, used to reset a password) ----
  static const String securityQuestionFirstSchool =
      'security_question_first_school';
  static const String securityQuestionBirthCity =
      'security_question_birth_city';
  static const String securityQuestionFirstPet = 'security_question_first_pet';
  static const String securityQuestionFavoriteTeacher =
      'security_question_favorite_teacher';
  static const String securityQuestionChildhoodNickname =
      'security_question_childhood_nickname';

  // ---- Onboarding ----
  static const String onboardingFamilyTitle = 'onboarding_family_title';
  static const String onboardingFamilyBody = 'onboarding_family_body';
  static const String onboardingRemindersTitle = 'onboarding_reminders_title';
  static const String onboardingRemindersBody = 'onboarding_reminders_body';
  static const String onboardingStockTitle = 'onboarding_stock_title';
  static const String onboardingStockBody = 'onboarding_stock_body';
  static const String onboardingHaveAccount = 'onboarding_have_account';
  static const String onboardingPageIndicator = 'onboarding_page_indicator';

  // ---- Navigation (bottom bar tabs) ----
  static const String navHome = 'nav_home';
  static const String navSchedule = 'nav_schedule';
  static const String navInventory = 'nav_inventory';
  static const String navSettings = 'nav_settings';

  // ---- Home (empty state) and shell ----
  static const String homeEmptyTitle = 'home_empty_title';
  static const String homeEmptyMessage = 'home_empty_message';
  static const String homeAddProfile = 'home_add_profile';
  static const String homeNoMedications = 'home_no_medications';
  static const String homeMedicationCount = 'home_medication_count';
  static const String homeOneMedication = 'home_one_medication';
  static const String homeNoDosesToday = 'home_no_doses_today';
  static const String homeDosesProgress = 'home_doses_progress';
  static const String homeTakenToday = 'home_taken_today';
  static const String homeNextDose = 'home_next_dose';
  static const String homeUpNext = 'home_up_next';
  static const String homeSeeSchedule = 'home_see_schedule';
  static const String homeLowStockTitle = 'home_low_stock_title';
  static const String homeLowStockMessage = 'home_low_stock_message';
  static const String homeFamily = 'home_family';
  static const String homeMemberCount = 'home_member_count';
  static const String homeOneMember = 'home_one_member';
  static const String a11yAddMedication = 'a11y_add_medication';
  static const String profileDetailTitle = 'profile_detail_title';
  static const String profileEditAction = 'profile_edit_action';
  static const String profileAllMedications = 'profile_all_medications';
  static const String profileTodaySection = 'profile_today_section';
  static const String profileMedicationsSection = 'profile_medications_section';

  // ---- Settings ----
  static const String settingsLanguage = 'settings_language';
  static const String settingsLanguageSubtitle = 'settings_language_subtitle';
  static const String settingsAppearance = 'settings_appearance';
  static const String settingsComingSoon = 'settings_coming_soon';
  static const String settingsLogOut = 'settings_log_out';
  static const String settingsLogOutTitle = 'settings_log_out_title';
  static const String settingsLogOutMessage = 'settings_log_out_message';
  static const String languageEnglishName = 'language_english_name';
  static const String languageArabicName = 'language_arabic_name';

  // ---- Identity color names (accessibility labels) ----
  static const String personaColorTeal = 'persona_color_teal';
  static const String personaColorRose = 'persona_color_rose';
  static const String personaColorOrange = 'persona_color_orange';
  static const String personaColorPurple = 'persona_color_purple';
  static const String personaColorBlue = 'persona_color_blue';

  // ---- Profiles: Add Profile ----
  static const String profilesAddTitle = 'profiles_add_title';
  static const String profilesColorLabel = 'profiles_color_label';
  static const String profilesNameLabel = 'profiles_name_label';
  static const String profilesNameHint = 'profiles_name_hint';
  static const String profileAvatarLabel = 'profile_avatar_label';
  static const String profileAvatarFirstLetter = 'profile_avatar_first_letter';
  static const String profileAvatarMan = 'profile_avatar_man';
  static const String profileAvatarWoman = 'profile_avatar_woman';
  static const String profileAvatarBoy = 'profile_avatar_boy';
  static const String profileAvatarGirl = 'profile_avatar_girl';
  static const String profileAvatarBaby = 'profile_avatar_baby';
  static const String profileAvatarGrandfather = 'profile_avatar_grandfather';
  static const String profileAvatarGrandmother = 'profile_avatar_grandmother';
  static const String profileAvatarPerson = 'profile_avatar_person';
  static const String profileAvatarBeard = 'profile_avatar_beard';
  static const String profileAvatarBlond = 'profile_avatar_blond';
  static const String profileAvatarCat = 'profile_avatar_cat';
  static const String profileAvatarDog = 'profile_avatar_dog';

  // ---- Medications: Add Medication ----
  static const String medsAddTitle = 'meds_add_title';
  static const String medsEditTitle = 'meds_edit_title';
  static const String medsSaveChanges = 'meds_save_changes';
  static const String medsDeleteAction = 'meds_delete_action';
  static const String medsDeleteTitle = 'meds_delete_title';
  static const String medsDeleteMessage = 'meds_delete_message';
  static const String medsDeleteKeep = 'meds_delete_keep';
  static const String medsDeleted = 'meds_deleted';
  static const String medsUpdated = 'meds_updated';
  static const String medsErrorMedicationNotFound =
      'meds_error_medication_not_found';
  static const String medsRecipientLabel = 'meds_recipient_label';
  static const String medsNameLabel = 'meds_name_label';
  static const String medsNameHint = 'meds_name_hint';
  static const String medsDoseLabel = 'meds_dose_label';
  static const String medsDoseHint = 'meds_dose_hint';
  static const String medsUnitMg = 'meds_unit_mg';
  static const String medsUnitIu = 'meds_unit_iu';
  static const String medsUnitMl = 'meds_unit_ml';
  static const String medsUnitPills = 'meds_unit_pills';
  static const String medsUnitPill = 'meds_unit_pill';
  static const String medsFrequencyTitle = 'meds_frequency_title';
  static const String medsFrequencySubtitle = 'meds_frequency_subtitle';
  static const String medsFrequencyUnit = 'meds_frequency_unit';
  static const String medsFrequencyUnitOne = 'meds_frequency_unit_one';
  static const String medsScheduleTitle = 'meds_schedule_title';
  static const String medsAddTime = 'meds_add_time';
  static const String medsEditTimeTitle = 'meds_edit_time_title';
  static const String medsEditTimeSubtitle = 'meds_edit_time_subtitle';
  static const String medsAmountAtTime = 'meds_amount_at_time';
  static const String medsQuantityLabel = 'meds_quantity_label';
  static const String medsQuantitySummary = 'meds_quantity_summary';
  static const String medsMealTitle = 'meds_meal_title';
  static const String medsMealBefore = 'meds_meal_before';
  static const String medsMealWith = 'meds_meal_with';
  static const String medsMealAfter = 'meds_meal_after';
  static const String medsInventoryTitle = 'meds_inventory_title';
  static const String medsInventorySubtitle = 'meds_inventory_subtitle';
  static const String medsMoreOptions = 'meds_more_options';
  static const String medsStockLabel = 'meds_stock_label';
  static const String medsThresholdLabel = 'meds_threshold_label';
  static const String medsStockNote = 'meds_stock_note';
  static const String medsSave = 'meds_save';
  static const String medsSaved = 'meds_saved';
  static const String medsErrorProfileNotFound = 'meds_error_profile_not_found';
  static const String medsErrorInvalidSchedule = 'meds_error_invalid_schedule';
  static const String medsErrorInvalidStock = 'meds_error_invalid_stock';
  static const String validationNumberInvalid = 'validation_number_invalid';
  static const String a11yFrequencyIncrease = 'a11y_frequency_increase';
  static const String a11yFrequencyDecrease = 'a11y_frequency_decrease';
  static const String a11yEditTime = 'a11y_edit_time';
  static const String a11yRemoveTime = 'a11y_remove_time';

  // ---- Schedule ----
  static const String scheduleToday = 'schedule_today';
  static const String scheduleSlotAllTaken = 'schedule_slot_all_taken';
  static const String scheduleSlotMissed = 'schedule_slot_missed';
  static const String scheduleSlotOneDose = 'schedule_slot_one_dose';
  static const String scheduleSlotDoses = 'schedule_slot_doses';
  static const String scheduleSlotNext = 'schedule_slot_next';
  static const String scheduleDoseTaken = 'schedule_dose_taken';
  static const String scheduleDosesTaken = 'schedule_doses_taken';
  static const String scheduleConfirmAll = 'schedule_confirm_all';
  static const String scheduleUndo = 'schedule_undo';
  static const String scheduleAllDone = 'schedule_all_done';
  static const String scheduleTakenProgress = 'schedule_taken_progress';
  static const String scheduleEmptyTitle = 'schedule_empty_title';
  static const String scheduleEmptyMessage = 'schedule_empty_message';
  static const String scheduleStateMissed = 'schedule_state_missed';
  static const String scheduleSkipTitle = 'schedule_skip_title';
  static const String scheduleSkipReasonLabel = 'schedule_skip_reason_label';
  static const String scheduleSkipReasonHint = 'schedule_skip_reason_hint';
  static const String scheduleStateSkipped = 'schedule_state_skipped';
  static const String scheduleNotYetDue = 'schedule_not_yet_due';
  static const String scheduleWindowClosed = 'schedule_window_closed';
  static const String a11yMarkTaken = 'a11y_mark_taken';
  static const String a11yUndoTaken = 'a11y_undo_taken';

  // ---- Inventory ----
  static const String inventoryTitle = 'inventory_title';
  static const String inventorySummaryTitle = 'inventory_summary_title';
  static const String inventorySummaryNote = 'inventory_summary_note';
  static const String inventorySectionTitle = 'inventory_section_title';
  static const String inventoryLeft = 'inventory_left';
  static const String inventoryTotal = 'inventory_total';
  static const String inventoryNotTracked = 'inventory_not_tracked';
  static const String inventoryPaused = 'inventory_paused';
  static const String inventoryLowStock = 'inventory_low_stock';
  static const String inventoryCount = 'inventory_count';
  static const String inventoryFilterAll = 'inventory_filter_all';
  static const String inventoryFilterLow = 'inventory_filter_low';
  static const String inventoryRunningLow = 'inventory_running_low';
  static const String inventoryRefillSoon = 'inventory_refill_soon';
  static const String inventoryRefillAction = 'inventory_refill_action';
  static const String inventoryRefillTitle = 'inventory_refill_title';
  static const String inventoryRefillMessage = 'inventory_refill_message';
  static const String inventoryRefillShowAll = 'inventory_refill_show_all';
  static const String inventoryEmptyTitle = 'inventory_empty_title';
  static const String inventoryEmptyMessage = 'inventory_empty_message';
  static const String inventoryRestockTitle = 'inventory_restock_title';
  static const String inventoryRestockLabel = 'inventory_restock_label';
  static const String inventoryRestockSave = 'inventory_restock_save';
  static const String inventoryRestockFor = 'inventory_restock_for';
  static const String inventoryRestocked = 'inventory_restocked';

  // ---- Notifications ----
  static const String notifChannelName = 'notif_channel_name';
  static const String notifChannelDescription = 'notif_channel_description';
  static const String notifDoseTitle = 'notif_dose_title';
  static const String notifDoseBody = 'notif_dose_body';
  static const String notifRepeatBody = 'notif_repeat_body';
  static const String notifLowStockTitle = 'notif_low_stock_title';
  static const String notifLowStockBody = 'notif_low_stock_body';
  static const String notifSettingsRowTitle = 'notif_settings_row_title';
  static const String notifSettingsRowSubtitle = 'notif_settings_row_subtitle';
  static const String notifStateOn = 'notif_state_on';
  static const String notifStateOff = 'notif_state_off';
  static const String notifSheetTitle = 'notif_sheet_title';
  static const String notifEnableLabel = 'notif_enable_label';
  static const String notifEnableSubtitle = 'notif_enable_subtitle';
  static const String notifRepeatTitle = 'notif_repeat_title';
  static const String notifRepeatOff = 'notif_repeat_off';
  static const String notifRepeatThirtyMinutes = 'notif_repeat_thirty_minutes';
  static const String notifRepeatHour = 'notif_repeat_hour';
  static const String notifRepeatTwoHours = 'notif_repeat_two_hours';
  static const String notifPermissionTitle = 'notif_permission_title';
  static const String notifPermissionGranted = 'notif_permission_granted';
  static const String notifPermissionDenied = 'notif_permission_denied';
  static const String notifPermissionAllow = 'notif_permission_allow';

  // ---- Profiles: Edit and delete ----
  static const String profilesEditTitle = 'profiles_edit_title';
  static const String profilesSaved = 'profiles_saved';
  static const String profilesNotFound = 'profiles_not_found';
  static const String profilesDeleteAction = 'profiles_delete_action';
  static const String profilesDeleteTitle = 'profiles_delete_title';
  static const String profilesDeleteMessage = 'profiles_delete_message';
  static const String profilesDeleted = 'profiles_deleted';

  // ---- Report empty state ----
  static const String calendarEmptyTitle = 'calendar_empty_title';
  static const String calendarEmptyMessage = 'calendar_empty_message';

  // ---- Doctor's report ----
  static const String reportTitle = 'report_title';
  static const String reportSettingsRowTitle = 'report_settings_row_title';
  static const String reportSettingsRowSubtitle =
      'report_settings_row_subtitle';
  static const String reportPatientLabel = 'report_patient_label';
  static const String reportIntervalTitle = 'report_interval_title';
  static const String reportLast7 = 'report_last_7';
  static const String reportLast30 = 'report_last_30';
  static const String reportCustom = 'report_custom';
  static const String reportRangeValue = 'report_range_value';
  static const String reportMedicationTitle = 'report_medication_title';
  static const String reportAllMedications = 'report_all_medications';
  static const String reportOverviewTitle = 'report_overview_title';
  static const String reportOverviewSummary = 'report_overview_summary';
  static const String reportAdherenceBadge = 'report_adherence_badge';
  static const String reportStatMissed = 'report_stat_missed';
  static const String reportStatLate = 'report_stat_late';
  static const String reportDetailsTitle = 'report_details_title';
  static const String reportColumnPrescribed = 'report_column_prescribed';
  static const String reportColumnTaken = 'report_column_taken';
  static const String reportColumnMissed = 'report_column_missed';
  static const String reportMissedTitle = 'report_missed_title';
  static const String reportMissedNone = 'report_missed_none';
  static const String reportSkippedReason = 'report_skipped_reason';
  static const String reportNotesTitle = 'report_notes_title';
  static const String reportNotesOptional = 'report_notes_optional';
  static const String reportNotesHint = 'report_notes_hint';
  static const String reportGenerate = 'report_generate';
  static const String reportEmptyTitle = 'report_empty_title';
  static const String reportEmptyMessage = 'report_empty_message';
  static const String reportGeneratedOn = 'report_generated_on';
  static const String reportFooter = 'report_footer';
  static const String reportFailed = 'report_failed';
}
