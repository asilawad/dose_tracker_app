import 'package:dose_tracker/core/constants/app_strings.dart';

/// Arabic display text. Must contain exactly the same keys as
/// `EnTranslations`. Placeholders such as @min are kept as-is.
abstract final class ArTranslations {
  static const Map<String, String> values = <String, String>{
    // ---- Brand ----
    AppStrings.appName: 'متتبع الجرعات',
    AppStrings.appTagline: 'أدوية العائلة، منظّمة.',

    // ---- Common actions ----
    AppStrings.actionNext: 'التالي',
    AppStrings.actionSkip: 'تخطي',
    AppStrings.actionBack: 'رجوع',
    AppStrings.actionSave: 'حفظ',
    AppStrings.actionCancel: 'إلغاء',
    AppStrings.actionDelete: 'حذف',
    AppStrings.actionConfirm: 'تأكيد',
    AppStrings.actionRetry: 'إعادة المحاولة',
    AppStrings.actionDone: 'تم',
    AppStrings.actionClose: 'إغلاق',
    AppStrings.actionApply: 'تطبيق',
    AppStrings.actionGetStarted: 'ابدأ الآن',

    // ---- Common states ----
    AppStrings.stateLoading: 'جارٍ التحميل...',
    AppStrings.stateErrorGeneric: 'حدث خطأ ما. حاول مرة أخرى.',

    // ---- Validation ----
    AppStrings.validationRequired: 'هذا الحقل مطلوب',
    AppStrings.validationEmailInvalid: 'أدخل بريداً إلكترونياً صحيحاً',
    AppStrings.validationPasswordShort:
        'يجب أن تتكون كلمة المرور من @min أحرف على الأقل',
    AppStrings.validationPasswordMismatch: 'كلمتا المرور غير متطابقتين',
    AppStrings.validationNameShort: 'يجب أن يتكون الاسم من @min أحرف على الأقل',
    AppStrings.validationNameLong: 'يجب ألا يزيد الاسم عن @max حرفاً',
    // ---- Accessibility labels and tooltips ----
    AppStrings.a11yLogo: 'شعار متتبع الجرعات',
    AppStrings.a11yShowPassword: 'إظهار كلمة المرور',
    AppStrings.a11yHidePassword: 'إخفاء كلمة المرور',

    // ---- Auth (shared) ----
    AppStrings.authLogIn: 'تسجيل الدخول',
    AppStrings.authSignUp: 'إنشاء حساب',
    AppStrings.authEmailLabel: 'البريد الإلكتروني',
    AppStrings.authEmailHint: 'care@email.com',
    AppStrings.authPasswordLabel: 'كلمة المرور',
    AppStrings.authEmailTaken: 'يوجد حساب بهذا البريد الإلكتروني بالفعل',

    // ---- Auth: Log In ----
    AppStrings.authWelcomeBack: 'أهلاً بعودتك',
    AppStrings.authLogInSubtitle: 'سجّل الدخول لإدارة أدوية عائلتك اليومية',
    AppStrings.authForgotPasswordLink: 'نسيت كلمة المرور؟',
    AppStrings.authNoAccount: 'ليس لديك حساب؟',
    AppStrings.authInvalidCredentials:
        'البريد الإلكتروني أو كلمة المرور غير صحيحة',

    // ---- Auth: Sign Up ----
    AppStrings.authCreateAccountTitle: 'أنشئ حسابك',
    AppStrings.authCreateAccountSubtitle:
        'حساب محلي لمقدّم الرعاية لإدارة جرعات العائلة',
    AppStrings.authFullNameLabel: 'الاسم الكامل',
    AppStrings.authFullNameHint: 'أحمد محمد',
    AppStrings.authConfirmPasswordLabel: 'تأكيد كلمة المرور',
    AppStrings.authSecurityQuestionLabel: 'سؤال الأمان',
    AppStrings.authSecurityAnswerLabel: 'إجابتك',
    AppStrings.authSecurityAnswerHelper:
        'تُستخدم لإعادة تعيين كلمة المرور إذا نسيتها. لا تفرّق بين الأحرف '
        'الكبيرة والصغيرة.',
    AppStrings.authCreateAccountButton: 'إنشاء الحساب',
    AppStrings.authHaveAccount: 'لديك حساب بالفعل؟',

    // ---- Auth: Forgot Password ----
    AppStrings.forgotPasswordTitle: 'إعادة تعيين كلمة المرور',
    AppStrings.forgotPasswordEmailSubtitle:
        'أدخل البريد الإلكتروني لحسابك المحلي على هذا الجهاز.',
    AppStrings.forgotPasswordContinue: 'متابعة',
    AppStrings.forgotPasswordStepIndicator: 'الخطوة @current من @total',
    AppStrings.forgotPasswordStepVerify: 'التحقق من الحساب',
    AppStrings.forgotPasswordStepNewPassword: 'كلمة مرور جديدة',
    AppStrings.forgotPasswordNewTitle: 'تعيين كلمة مرور جديدة',
    AppStrings.forgotPasswordNewSubtitle:
        'أجب عن سؤال الأمان، ثم اختر كلمة مرور جديدة.',
    AppStrings.forgotPasswordNewPasswordLabel: 'كلمة المرور الجديدة',
    AppStrings.forgotPasswordResetButton: 'إعادة تعيين كلمة المرور',
    AppStrings.forgotPasswordAccountNotFound:
        'لا يوجد حساب على هذا الجهاز بهذا البريد الإلكتروني',
    AppStrings.forgotPasswordWrongAnswer: 'الإجابة غير صحيحة',
    AppStrings.forgotPasswordSuccess:
        'تم تحديث كلمة المرور. يمكنك تسجيل الدخول الآن.',
    AppStrings.forgotPasswordRemembered: 'تذكرت كلمة المرور؟',

    // ---- Security questions ----
    AppStrings.securityQuestionFirstSchool: 'ما اسم أول مدرسة التحقت بها؟',
    AppStrings.securityQuestionBirthCity: 'في أي مدينة وُلدت؟',
    AppStrings.securityQuestionFirstPet: 'ما اسم أول حيوان أليف امتلكته؟',
    AppStrings.securityQuestionFavoriteTeacher: 'من هو معلمك المفضل؟',
    AppStrings.securityQuestionChildhoodNickname: 'ما لقبك في الطفولة؟',

    // ---- Onboarding ----
    AppStrings.onboardingFamilyTitle: 'أدِر أدوية عائلتك كلها في مكان واحد',
    AppStrings.onboardingFamilyBody:
        'نظّم وتابع الجداول والجرعات والالتزام اليومي لكل أفراد العائلة '
        'تحت سقف واحد بسيط.',
    AppStrings.onboardingRemindersTitle: 'لا تفوّت أي جرعة',
    AppStrings.onboardingRemindersBody:
        'احصل على تذكيرات متصاعدة عند موعد الجرعة، ومتابعات إضافية إذا لم '
        'تُسجَّل كمأخوذة، وشاهد التزام عائلتك الشهري بنظرة واحدة.',
    AppStrings.onboardingStockTitle: 'تابع المخزون وشارك تقارير جاهزة للطبيب',
    AppStrings.onboardingStockBody:
        'احصل على تنبيهات إعادة التعبئة قبل نفاد الدواء، وأنشئ تقرير PDF '
        'مرتّباً لأي فرد من العائلة ليأخذه إلى طبيبه.',
    AppStrings.onboardingHaveAccount: 'لديك حساب بالفعل؟',
    AppStrings.onboardingPageIndicator: 'الصفحة @current من @total',

    // ---- Navigation (bottom bar tabs) ----
    AppStrings.navHome: 'الرئيسية',
    AppStrings.navSchedule: 'الجدول',
    AppStrings.navInventory: 'الخزانة',
    AppStrings.navSettings: 'الإعدادات',

    // ---- Home (empty state) and shell ----
    AppStrings.homeEmptyTitle: 'أضف أول فرد من العائلة',
    AppStrings.homeEmptyMessage:
        'أنشئ ملفاً لنفسك أو لمن ترعاه، ثم أضف أدويته.',
    AppStrings.homeAddProfile: 'إضافة فرد من العائلة',
    AppStrings.homeNoMedications: 'لا أدوية بعد',
    AppStrings.homeMedicationCount: '@count أدوية',
    AppStrings.homeOneMedication: 'دواء واحد',
    AppStrings.homeNoDosesToday: 'لا جرعات اليوم',
    AppStrings.homeDosesProgress: 'أُخذ @taken من @total اليوم',
    AppStrings.homeTakenToday: 'الجرعات المأخوذة اليوم',
    AppStrings.homeNextDose: 'التالي: @name لـ @profile',
    AppStrings.homeUpNext: 'الجرعات القادمة',
    AppStrings.homeSeeSchedule: 'عرض الجدول',
    AppStrings.homeLowStockTitle: 'أدوية قارب مخزونها على النفاد: @count',
    AppStrings.homeLowStockMessage: 'افتح الخزانة لإعادة التعبئة',
    AppStrings.homeFamily: 'العائلة',
    AppStrings.homeMemberCount: 'عدد الأفراد: @count',
    AppStrings.homeOneMember: 'فرد واحد',
    AppStrings.a11yAddMedication: 'إضافة دواء',
    AppStrings.profileDetailTitle: 'فرد من العائلة',
    AppStrings.profileEditAction: 'تعديل الملف',
    AppStrings.profileAllMedications: 'كل الأدوية',
    AppStrings.profileTodaySection: 'اليوم',
    AppStrings.profileMedicationsSection: 'الأدوية',

    // ---- Settings ----
    AppStrings.settingsLanguage: 'اللغة',
    AppStrings.settingsLanguageSubtitle: 'اتجاه التطبيق يتبع اتجاه اللغة',
    AppStrings.settingsAppearance: 'المظهر',
    AppStrings.settingsComingSoon: 'قريباً',
    AppStrings.settingsLogOut: 'تسجيل الخروج',
    AppStrings.settingsLogOutTitle: 'تسجيل الخروج؟',
    AppStrings.settingsLogOutMessage:
        'ستحتاج إلى تسجيل الدخول مرة أخرى. بياناتك تبقى محفوظة على هذا الجهاز.',
    AppStrings.languageEnglishName: 'English',
    AppStrings.languageArabicName: 'العربية',

    // ---- Identity color names (accessibility labels) ----
    AppStrings.personaColorTeal: 'تركوازي',
    AppStrings.personaColorRose: 'وردي',
    AppStrings.personaColorOrange: 'برتقالي',
    AppStrings.personaColorPurple: 'بنفسجي',
    AppStrings.personaColorBlue: 'أزرق',

    // ---- Profiles: Add Profile ----
    AppStrings.profilesAddTitle: 'إضافة فرد من العائلة',
    AppStrings.profilesColorLabel: 'اختر لوناً لهذا الملف',
    AppStrings.profilesNameLabel: 'الاسم الكامل',
    AppStrings.profilesNameHint: 'مثال: ماما',
    AppStrings.profileAvatarLabel: 'الأفاتار',
    AppStrings.profileAvatarFirstLetter: 'استخدام الحرف الأول',
    AppStrings.profileAvatarMan: 'أفاتار رجل',
    AppStrings.profileAvatarWoman: 'أفاتار امرأة',
    AppStrings.profileAvatarBoy: 'أفاتار ولد',
    AppStrings.profileAvatarGirl: 'أفاتار فتاة',
    AppStrings.profileAvatarBaby: 'أفاتار رضيع',
    AppStrings.profileAvatarGrandfather: 'أفاتار جد',
    AppStrings.profileAvatarGrandmother: 'أفاتار جدة',
    AppStrings.profileAvatarPerson: 'أفاتار شخص',
    AppStrings.profileAvatarBeard: 'أفاتار شخص بلحية',
    AppStrings.profileAvatarBlond: 'أفاتار شخص أشقر',
    AppStrings.profileAvatarCat: 'أفاتار قطة',
    AppStrings.profileAvatarDog: 'أفاتار كلب',

    // ---- Medications: Add Medication ----
    AppStrings.medsAddTitle: 'إضافة دواء جديد',
    AppStrings.medsEditTitle: 'تعديل الدواء',
    AppStrings.medsSaveChanges: 'حفظ التعديلات',
    AppStrings.medsDeleteAction: 'حذف الدواء',
    AppStrings.medsDeleteTitle: 'حذف @name؟',
    AppStrings.medsDeleteMessage:
        'ستتوقف تذكيراته ويُزال من جدول @profile. لا يمكن التراجع عن ذلك.',
    AppStrings.medsDeleteKeep: 'إبقاء الدواء',
    AppStrings.medsDeleted: 'تم حذف الدواء',
    AppStrings.medsUpdated: 'تم حفظ التعديلات',
    AppStrings.medsErrorMedicationNotFound: 'الدواء غير موجود',
    AppStrings.medsRecipientLabel: 'متلقي الجرعة',
    AppStrings.medsNameLabel: 'اسم الدواء / المكمّل',
    AppStrings.medsNameHint: 'مثال: ميتفورمين',
    AppStrings.medsDoseLabel: 'مقدار الجرعة ووحدتها',
    AppStrings.medsDoseHint: '500',
    AppStrings.medsUnitMg: 'ملغ',
    AppStrings.medsUnitIu: 'و.د',
    AppStrings.medsUnitMl: 'مل',
    AppStrings.medsUnitPills: 'حبوب',
    AppStrings.medsUnitPill: 'حبة',
    AppStrings.medsFrequencyTitle: 'التكرار اليومي',
    AppStrings.medsFrequencySubtitle: 'يُوزَّع تلقائياً على اليوم',
    AppStrings.medsFrequencyUnit: 'مرات',
    AppStrings.medsFrequencyUnitOne: 'مرة',
    AppStrings.medsScheduleTitle: 'جدول الجرعات',
    AppStrings.medsAddTime: 'إضافة موعد آخر',
    AppStrings.medsEditTimeTitle: 'وقت الجرعة',
    AppStrings.medsEditTimeSubtitle: 'اضغط على الوقت لتغييره',
    AppStrings.medsAmountAtTime: 'الكمية في هذا الوقت',
    AppStrings.medsQuantityLabel: 'الكمية في كل جرعة',
    AppStrings.medsQuantitySummary: 'الكمية: @count',
    AppStrings.medsMealTitle: 'التعليمات مع الوجبات',
    AppStrings.medsMealBefore: 'قبل الأكل',
    AppStrings.medsMealWith: 'مع الأكل',
    AppStrings.medsMealAfter: 'بعد الأكل',
    AppStrings.medsInventoryTitle: 'تتبّع المخزون',
    AppStrings.medsInventorySubtitle: 'ينقص العدد عند تسجيل كل جرعة',
    AppStrings.medsMoreOptions: 'خيارات إضافية',
    AppStrings.medsStockLabel: 'المخزون الحالي',
    AppStrings.medsThresholdLabel: 'حد التنبيه (العتبة)',
    AppStrings.medsStockNote:
        'ستصلك تنبيهات إعادة التعبئة عندما يصل المخزون إلى العتبة أو أقل.',
    AppStrings.medsSave: 'حفظ جدول الدواء',
    AppStrings.medsSaved: 'تمت إضافة الدواء',
    AppStrings.medsErrorProfileNotFound: 'هذا الفرد لم يعد موجوداً.',
    AppStrings.medsErrorInvalidSchedule:
        'راجع مواعيد الجرعات: يجب أن يختلف كل موعد وأن تكون كل كمية أكبر '
        'من صفر.',
    AppStrings.medsErrorInvalidStock:
        'أدخل مخزوناً أكبر من صفر، أو أوقف التتبّع.',
    AppStrings.validationNumberInvalid: 'أدخل رقماً أكبر من صفر',
    AppStrings.a11yFrequencyIncrease: 'زيادة التكرار اليومي',
    AppStrings.a11yFrequencyDecrease: 'تقليل التكرار اليومي',
    AppStrings.a11yEditTime: 'تعديل موعد الجرعة',
    AppStrings.a11yRemoveTime: 'حذف موعد الجرعة',

    // ---- Schedule ----
    AppStrings.scheduleToday: 'اليوم',
    AppStrings.scheduleSlotAllTaken: 'تم أخذ الكل',
    AppStrings.scheduleSlotMissed: 'فائتة: @count',
    AppStrings.scheduleSlotOneDose: 'جرعة واحدة',
    AppStrings.scheduleSlotDoses: 'عدد الجرعات: @count',
    AppStrings.scheduleSlotNext: 'التالي',
    AppStrings.scheduleDoseTaken: 'تم تسجيل الجرعة',
    AppStrings.scheduleDosesTaken: 'تم تسجيل @count جرعات',
    AppStrings.scheduleConfirmAll: 'تأكيد الكل',
    AppStrings.scheduleUndo: 'تراجع',
    AppStrings.scheduleAllDone: 'اكتملت جرعات اليوم',
    AppStrings.scheduleTakenProgress: 'تم أخذ @taken من @total',
    AppStrings.scheduleEmptyTitle: 'لا توجد جرعات في هذا اليوم',
    AppStrings.scheduleEmptyMessage: 'أضف دواءً وستظهر جرعاته هنا.',
    AppStrings.scheduleStateMissed: 'فائتة',
    AppStrings.scheduleSkipTitle: 'تخطي هذه الجرعة؟',
    AppStrings.scheduleSkipReasonLabel: 'السبب (اختياري)',
    AppStrings.scheduleSkipReasonHint: 'مثال: شعرت بتعب',
    AppStrings.scheduleStateSkipped: 'تم التخطي',
    AppStrings.scheduleNotYetDue: 'لم يحن موعد هذه الجرعة بعد',
    AppStrings.scheduleWindowClosed:
        'حان موعد الجرعة التالية، لذلك سُجّلت هذه الجرعة كفائتة',
    AppStrings.a11yMarkTaken: 'تسجيل الجرعة كمأخوذة',
    AppStrings.a11yUndoTaken: 'التراجع عن الجرعة المأخوذة',

    // ---- Inventory ----
    AppStrings.inventoryTitle: 'خزانة الأدوية',
    AppStrings.inventorySummaryTitle: 'إجمالي المخزون',
    AppStrings.inventorySummaryNote: 'في كل الأدوية المُتتبَّعة',
    AppStrings.inventorySectionTitle: 'الأدوية والمخزون',
    AppStrings.inventoryLeft: 'متبقٍ @count',
    AppStrings.inventoryTotal: 'الإجمالي: @count',
    AppStrings.inventoryNotTracked: 'تتبّع المخزون متوقف',
    AppStrings.inventoryPaused: 'موقوف',
    AppStrings.inventoryLowStock: 'مخزون منخفض',
    AppStrings.inventoryCount: 'عدد الأدوية: @count',
    AppStrings.inventoryFilterAll: 'الكل · @count',
    AppStrings.inventoryFilterLow: 'مخزون منخفض · @count',
    AppStrings.inventoryRunningLow: 'أدوية قاربت على النفاد: @count',
    AppStrings.inventoryRefillSoon:
        'أعد التعبئة قريباً للحفاظ على مواعيد الجرعات',
    AppStrings.inventoryRefillAction: 'تعبئة',
    AppStrings.inventoryRefillTitle: 'تذكير بإعادة التعبئة',
    AppStrings.inventoryRefillMessage: 'أدوية قاربت على النفاد: @count',
    AppStrings.inventoryRefillShowAll: 'المس لعرض كل الأدوية',
    AppStrings.inventoryEmptyTitle: 'لا توجد أدوية بعد',
    AppStrings.inventoryEmptyMessage: 'أضف دواءً لتتابع مخزونه هنا.',
    AppStrings.inventoryRestockTitle: 'تعبئة المخزون',
    AppStrings.inventoryRestockLabel: 'العدد بعد التعبئة',
    AppStrings.inventoryRestockSave: 'حفظ المخزون',
    AppStrings.inventoryRestockFor: 'تعبئة @name',
    AppStrings.inventoryRestocked: 'تم تحديث المخزون',

    // ---- Notifications ----
    AppStrings.notifChannelName: 'تذكيرات الجرعات',
    AppStrings.notifChannelDescription:
        'تذكيرات بمواعيد الأدوية وبنفاد المخزون.',
    AppStrings.notifDoseTitle: 'حان وقت جرعتك',
    AppStrings.notifDoseBody: '@medication لـ @profile',
    AppStrings.notifRepeatBody: 'لم تُسجَّل بعد: @medication لـ @profile',
    AppStrings.notifLowStockTitle: 'المخزون يوشك على النفاد',
    AppStrings.notifLowStockBody: '@medication لـ @profile: متبقٍ @count',
    AppStrings.notifSettingsRowTitle: 'الإشعارات',
    AppStrings.notifSettingsRowSubtitle: 'تذكيرات الجرعات وتكرارها',
    AppStrings.notifStateOn: 'مفعّلة',
    AppStrings.notifStateOff: 'متوقفة',
    AppStrings.notifSheetTitle: 'الإشعارات',
    AppStrings.notifEnableLabel: 'تذكيرات الجرعات',
    AppStrings.notifEnableSubtitle: 'تصلك إشعارات عند موعد كل جرعة',
    AppStrings.notifRepeatTitle: 'التكرار إذا لم تُسجَّل الجرعة',
    AppStrings.notifRepeatOff: 'متوقف',
    AppStrings.notifRepeatThirtyMinutes: 'كل 30 دقيقة',
    AppStrings.notifRepeatHour: 'كل ساعة',
    AppStrings.notifRepeatTwoHours: 'كل ساعتين',
    AppStrings.notifPermissionTitle: 'الإذن',
    AppStrings.notifPermissionGranted: 'الإشعارات مسموحة',
    AppStrings.notifPermissionDenied: 'الإشعارات غير مسموحة',
    AppStrings.notifPermissionAllow: 'السماح بالإشعارات',

    // ---- Profiles: Edit and delete ----
    AppStrings.profilesEditTitle: 'تعديل الملف الشخصي',
    AppStrings.profilesSaved: 'تم حفظ التغييرات',
    AppStrings.profilesNotFound: 'هذا الملف الشخصي لم يعد موجوداً.',
    AppStrings.profilesDeleteAction: 'حذف الملف الشخصي',
    AppStrings.profilesDeleteTitle: 'حذف هذا الملف الشخصي؟',
    AppStrings.profilesDeleteMessage:
        'سيتم حذف @name مع كل أدويته وسجل جرعاته. لا يمكن التراجع عن '
        'ذلك.',
    AppStrings.profilesDeleted: 'تم حذف الملف الشخصي',

    // ---- Report empty state ----
    AppStrings.calendarEmptyTitle: 'لا يوجد أفراد بعد',
    AppStrings.calendarEmptyMessage:
        'أضف فرداً من العائلة وأدويته لتتابع الالتزام هنا.',

    // ---- Doctor's report ----
    AppStrings.reportTitle: 'تقرير الطبيب',
    AppStrings.reportSettingsRowTitle: 'تقرير الطبيب',
    AppStrings.reportSettingsRowSubtitle: 'ملخص الالتزام كملف PDF',
    AppStrings.reportPatientLabel: 'المريض',
    AppStrings.reportIntervalTitle: 'فترة التقرير',
    AppStrings.reportLast7: 'آخر 7 أيام',
    AppStrings.reportLast30: 'آخر 30 يوماً',
    AppStrings.reportCustom: 'نطاق مخصص',
    AppStrings.reportRangeValue: 'من @from إلى @to',
    AppStrings.reportMedicationTitle: 'الدواء',
    AppStrings.reportAllMedications: 'كل الأدوية',
    AppStrings.reportOverviewTitle: 'ملخص الالتزام',
    AppStrings.reportOverviewSummary: 'أُخذت @taken من @total جرعة حان موعدها',
    AppStrings.reportAdherenceBadge: 'الالتزام @percent',
    AppStrings.reportStatMissed: 'فائتة أو متخطّاة',
    AppStrings.reportStatLate: 'أُخذت متأخرة',
    AppStrings.reportDetailsTitle: 'تفاصيل الأدوية',
    AppStrings.reportColumnPrescribed: 'المقررة',
    AppStrings.reportColumnTaken: 'المأخوذة',
    AppStrings.reportColumnMissed: 'الفائتة',
    AppStrings.reportMissedTitle: 'الجرعات غير المأخوذة',
    AppStrings.reportMissedNone:
        'لا توجد جرعات فائتة أو متخطّاة في هذه الفترة.',
    AppStrings.reportSkippedReason: 'تم التخطي: @reason',
    AppStrings.reportNotesTitle: 'ملاحظات إضافية للطبيب',
    AppStrings.reportNotesOptional: 'اختياري',
    AppStrings.reportNotesHint: 'أضف ملاحظات أو أعراضاً جانبية أو أسئلة…',
    AppStrings.reportGenerate: 'إنشاء تقرير PDF',
    AppStrings.reportEmptyTitle: 'لا توجد جرعات في هذه الفترة',
    AppStrings.reportEmptyMessage: 'اختر فترة أخرى أو فرداً آخر من العائلة.',
    AppStrings.reportGeneratedOn: 'تاريخ الإنشاء: @date',
    AppStrings.reportFooter:
        'أُنشئ بواسطة Dose Tracker من سجل الجرعات المحفوظ في التطبيق.',
    AppStrings.reportFailed: 'تعذّر إنشاء التقرير.',
  };
}
