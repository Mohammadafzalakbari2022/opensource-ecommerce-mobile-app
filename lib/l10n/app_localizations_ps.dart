// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Pushto Pashto (`ps`).
class AppLocalizationsPs extends AppLocalizations {
  AppLocalizationsPs([String locale = 'ps']) : super(locale);

  @override
  String get appTitle => 'آسان';

  @override
  String get homeFailedToLoad => 'د اصلي پاڼې بارول ناکام شول';

  @override
  String get commonUnknownError => 'نامعلومه ستونزه';

  @override
  String get commonRetry => 'بیا هڅه';

  @override
  String get commonTimeoutError =>
      'سرور ډیر وخت نیسي. مهرباني وکړئ خپله انټرنیټ اړیکه وګورئ او بیا هڅه وکړئ.';

  @override
  String get commonUnableToReachServer =>
      'سرور ته لاسرسی نشو. مهرباني وکړئ خپله انټرنیټ اړیکه وګورئ او بیا هڅه وکړئ.';

  @override
  String get commonNetworkError =>
      'شبکه کې ستونزه رامنځته شوه. مهرباني وکړئ خپله انټرنیټ اړیکه وګورئ او بیا هڅه وکړئ.';

  @override
  String get commonProcessingError =>
      'د معلوماتو په پروسس کې ستونزه راغله. مهرباني وکړئ وروسته بیا هڅه وکړئ.';

  @override
  String get commonMissingInformation =>
      'اړین معلومات نیمگړي دي. مهرباني وکړئ ټول اړین فیلډونه ډک کړئ او بیا هڅه وکړئ.';

  @override
  String get commonTooManyRequests =>
      'ډیرې غوښتنې شوې. مهرباني وکړئ یو څه انتظار وکړئ.';

  @override
  String get commonServerError =>
      'سرور کې ستونزه وه. مهرباني وکړئ وروسته بیا هڅه وکړئ.';

  @override
  String get commonPermissionDenied => 'تاسو د دې کار اجازه نه لرئ.';

  @override
  String get commonSecureConnectionError =>
      'خوندي اړیکه رامینځته نشوه. مهرباني وکړئ وروسته بیا هڅه وکړئ.';

  @override
  String get commonCartSessionExpired =>
      'ستاسو د ټوکرۍ ناسته پای ته رسیدلې. مهرباني وکړئ بیا هڅه وکړئ.';

  @override
  String get commonGenericError =>
      'یوه ستونزه رامینځته شوه. مهرباني وکړئ بیا هڅه وکړئ.';

  @override
  String commonGenericErrorWithContext(Object context) {
    return 'د $context پرمهال ستونزه راغله. مهرباني وکړئ بیا هڅه وکړئ.';
  }

  @override
  String get commonEdit => 'سمول';

  @override
  String get authInvalidCredentials =>
      'ستاسو ليکل برېښنالیک یا پاسورډ سم نه دی. مهرباني وکړئ بیا هڅه وکړئ.';

  @override
  String get authSessionExpired =>
      'ستاسو ناسته پای ته رسیدلې. مهرباني وکړئ بیا ننوځئ.';

  @override
  String get authSessionInvalid =>
      'ستاسو ناسته نوره سمه نه ده. مهرباني وکړئ بیا ننوځئ.';

  @override
  String get homeFeaturedProducts => 'ځانګړي توکي';

  @override
  String get homeDefaultProducts => 'توکي';

  @override
  String get homeBackToTop => 'بیرته پورته';

  @override
  String get homeViewCart => 'د ټوکرۍ کتل';

  @override
  String homeAddedToCartMessage(Object productName) {
    return '$productName ټوکري ته ورزی شو';
  }

  @override
  String get homeLoginToManageWishlist => 'د غوښتنلیز لیست مدیریت لپاره ننوځئ';

  @override
  String get homeAddedToWishlist => 'غوښتنلیز لیست ته ورزی شو';

  @override
  String get homeRemovedFromWishlist => 'له غوښتنلیز لیست څخه لیرې شو';

  @override
  String get homeViewAll => 'ټول وګورئ';

  @override
  String get homeCollections => 'ټولګې';

  @override
  String homeCategorySemanticLabel(Object categoryName) {
    return '$categoryName کټګوري';
  }

  @override
  String homeDiscountOff(Object percent) {
    return '$percent% تخفیف';
  }

  @override
  String get productFailedToLoad => 'توکي بار نشول';

  @override
  String get productNotFound => 'توکي ونه موندل شول';

  @override
  String get productDetail => 'د توکو جزئیات';

  @override
  String get productDetails => 'جزئیات';

  @override
  String get productShowLess => 'لږ وښایاست';

  @override
  String get productLoadMore => 'نور بار کړئ';

  @override
  String get productMoreInformations => 'نور معلومات';

  @override
  String get productSku => 'کوډ';

  @override
  String get productType => 'ډول';

  @override
  String get productBrand => 'برانډ';

  @override
  String get productColor => 'رنګ';

  @override
  String get productSize => 'مقدار';

  @override
  String get productReviews => 'نظرونه';

  @override
  String get productNoReviewsYet => 'تر اوسه نظره نه ده ثبت شوې';

  @override
  String productRating(Object count) {
    return '$count درجه';
  }

  @override
  String productReviewsCount(Object count) {
    return '$count نظر';
  }

  @override
  String productPostedOn(Object day, Object month, Object year) {
    return 'خپره شوې پر $year $month $day';
  }

  @override
  String get productReviewSubmitted => 'ستاسو نظر ثبت شو!';

  @override
  String get productWriteReview => 'نظر لیکل';

  @override
  String get productPleaseLoginForReviews => 'د خپلو نظرونو کتلو لپاره ننوځئ';

  @override
  String get productLoadMoreReviews => 'نور نظرونه راوړل';

  @override
  String get productRelatedProduct => 'اړوند توکي';

  @override
  String productDiscountOff(Object percent) {
    return '$percent% تخفیف';
  }

  @override
  String get productVeryGood => 'ډیر ښه';

  @override
  String get productGood => 'ښه';

  @override
  String get productAverage => 'منځنی';

  @override
  String get productBad => 'خراب';

  @override
  String get productVeryBad => 'ډیر خراب';

  @override
  String get productInStock => 'موجود دی';

  @override
  String get productOutOfStock => 'نه موجود';

  @override
  String get productQuantity => 'اندازه';

  @override
  String get productWishlistAction => 'غوښتنې';

  @override
  String get productCompareAction => ' پرتله';

  @override
  String get productShareAction => 'شریکول';

  @override
  String get productLoginToCompare => 'د پرتلې لپاره ننوځئ';

  @override
  String get productAddedToCompare => 'پرتله کې ورزی شو';

  @override
  String get productAddToCart => 'ټوکري ته زیاتول';

  @override
  String get accountMoveToCart => 'ټوکري ته لیږدول';

  @override
  String get productBuyNow => 'سمدلاسه اخیستل';

  @override
  String get productSelectOptionsFirst =>
      'مهرباني وکړئ لومړی د توکو انتخابونه وټاکئ';

  @override
  String get productBookingBookTable => 'میز نیول *';

  @override
  String get productBookingSelectDateRequired => 'نیټه ټاکل *';

  @override
  String get productBookingSelectSlotRequired => 'وخت ټاکل *';

  @override
  String get productBookingSpecialRequestNotesRequired =>
      'ځانګړی غوښتنه/یادونه *';

  @override
  String get productBookingBookAppointment => 'ملاقات نیول *';

  @override
  String get productBookingDateFormatHint => 'کال-میاشت-ورځ';

  @override
  String get productBookingFrom => 'له';

  @override
  String get productBookingTo => 'تر';

  @override
  String get productBookingSelectDate => 'نیټه ټاکل';

  @override
  String get productBookingLocation => 'موقعیت';

  @override
  String get productBookingSlotDuration => 'د وخت موده';

  @override
  String get productBookingAvailability => 'موجودیت';

  @override
  String get productBookingStartDate => 'د پیل نېټه';

  @override
  String get productBookingEndDate => 'د پای نېټه';

  @override
  String get productBookingDate => 'نېټه';

  @override
  String get productBookingViewOnMap => 'په نقشه کې کتل';

  @override
  String get productBookingEventOn => 'پیښه پر :';

  @override
  String get productBookingBookYourTicket => 'تیکت اخیستل';

  @override
  String get productBookingSlotDurationLabel => 'د وخت موده :';

  @override
  String productBookingDurationMinutes(int count) {
    return '$count دقیقې';
  }

  @override
  String get productBookingAvailableFrom => 'موجود له';

  @override
  String get productBookingAvailableTo => 'موجود تر';

  @override
  String get productBookingSpecialRequestNotesHint => 'ځانګړی غوښتنه/یادونه';

  @override
  String get productBookingChooseRentOption => 'د کرایې انتخاب ټاکل *';

  @override
  String get productBookingDailyBasis => 'ورځنی بنسټ';

  @override
  String get productBookingHourlyBasis => 'ساعتي بنسټ';

  @override
  String get productBookingNoDatesAvailable => 'د نیولو لپاره نېټه نشته';

  @override
  String get productBookingSelectSlot => 'وخت ټاکل';

  @override
  String get productBookingSelectDateFirst => 'لومړی نېټه وټاکئ';

  @override
  String get productBookingChooseDateFirstToSeeSlots =>
      'د موجودو وختونو کتلو لپاره لومړی نېټه وټاکئ.';

  @override
  String get productBookingLoadingSlots => 'وختونه راځي...';

  @override
  String get productBookingSlotsLoadingForSelectedDate =>
      'د ټاکل شوې نېټې لپاره موجود وختونه راځي.';

  @override
  String get productBookingUnableToLoadSlots => 'وختونه را نه وړل شول';

  @override
  String get productBookingNoSlotsAvailable => 'کوم وخت نشته';

  @override
  String get productBookingNoSlotsAvailableForSelectedDate =>
      'د ټاکل شوې نېټې لپاره کوم وخت نشته.';

  @override
  String get productBookingSelectOneSlotToContinue =>
      'د دوام لپاره یو موجود وخت وټاکئ.';

  @override
  String get productBookingSpecialRequestNotesLowercase =>
      'ځانګړې غوښتنې یادونې';

  @override
  String get productDownloadableLinks => 'لیکنې';

  @override
  String get productDownloadableSamples => 'نمونې';

  @override
  String get productDownloadSample => 'نمونه ښکته کول';

  @override
  String get productDefaultName => 'توکي';

  @override
  String get categoryDefaultName => 'کټګورۍ';

  @override
  String get categorySubCategories => 'فرعي کټګورۍ';

  @override
  String get categorySomethingWentWrong => 'یوه ستونزه رامینځته شوه';

  @override
  String get categoryUnknownError => 'نامعلومه ستونزه';

  @override
  String categoryItemsFound(Object count) {
    return '$count توکي وموندل شول';
  }

  @override
  String get categoryNoProductsFound => 'توکي ونه موندل شول';

  @override
  String get categorySort => 'برابرونه';

  @override
  String get categorySortByTitle => 'برابرول د';

  @override
  String get categorySortAZ => 'الف تر ی';

  @override
  String get categorySortZA => 'ی تر الف';

  @override
  String get categorySortNewest => 'نوي لومړي';

  @override
  String get categorySortOldest => 'زاړه لومړي';

  @override
  String get categorySortCheapest => 'ارزان لومړي';

  @override
  String get categorySortExpensive => 'گران لومړي';

  @override
  String get categoryFilter => 'فلټر';

  @override
  String get categoryFilters => 'فلټرونه';

  @override
  String get categoryNoFiltersAvailable => 'کوم فلټر نشته';

  @override
  String get categoryFiltersWillAppear =>
      'فلټرونه هغه وخت ښکاري چې دې کټګورۍ لپاره وي';

  @override
  String get categoryApplyFilters => 'فلټرونه تطبیقول';

  @override
  String categoryApplyFiltersCount(int count) {
    return 'فلټرونه تطبیقول ($count)';
  }

  @override
  String get categoryClearAll => 'ټول پاکول';

  @override
  String get categoryTryAdjustingFilters =>
      'خپل فلټرونه یا د لټون معیار بدل کړئ';

  @override
  String get categoryError => 'ستیونزه';

  @override
  String get categoryLoginToManageWishlist =>
      'د غوښتنلیز لیست مدیریت لپاره ننوځئ';

  @override
  String get categoryAddedToWishlist => 'غوښتنلیز لیست ته ورزی شو';

  @override
  String get categoryRemovedFromWishlist => 'له غوښتنلیز لیست څخه لیرې شو';

  @override
  String categoryFailedToUpdateWishlist(Object error) {
    return 'غوښتنلیز لیست تازه نشو: $error';
  }

  @override
  String get wishlistItemRemoved => 'توکی له غوښتنلیز لیست څخه لیرې شو';

  @override
  String get cart => 'ټوکری';

  @override
  String get cartPleaseLoginWishlist => 'د غوښتنلیز لیست کتلو لپاره ننوځئ';

  @override
  String cartItemsInCart(int count, Object itemText) {
    return 'په ټوکري کې $count $itemText';
  }

  @override
  String get cartYourCartEmpty => 'ستاسو ټوکری خالي ده';

  @override
  String get cartAddProductsHere => 'د توکو کتلو لپاره یې ټوکري ته ورزی کړئ';

  @override
  String get cartContinueShopping => 'خرید ته دوام';

  @override
  String get cartUnit => 'عدد';

  @override
  String get cartUnits => 'عدد';

  @override
  String get cartPleaseLoginWishlistAdd =>
      'غوښتنلیز لیست ته د زیاتولو لپاره ننوځئ';

  @override
  String get cartMovedToWishlist => 'غوښتنلیز لیست ته ولیږدول شو';

  @override
  String cartFailedMoveWishlist(Object error) {
    return 'غوښتنلیز لیست ته لیږدول ناکام شو: $error';
  }

  @override
  String get cartAddedToCartSuccess =>
      'توکي په بریالیتوب سره ټوکري ته ورزی شول';

  @override
  String get productSelectDownloadLink =>
      'مهرباني وکړئ لږ تر لږه یوه لیکه وټاکئ';

  @override
  String get cartViewMore => 'نور وګورئ';

  @override
  String get cartViewLess => 'لږ وګورئ';

  @override
  String get cartEmptyCartAction => 'ټوکري خالي کول';

  @override
  String get cartApplyCoupon => 'کوپن تطبیقول';

  @override
  String get cartCouponCode => 'د کوپن کوډ';

  @override
  String get cartApply => 'تطبیقول';

  @override
  String get cartAppliedCoupon => 'تطبیق شوی کوپن';

  @override
  String get cartRemove => 'لیرې کول';

  @override
  String get cartPriceBreak => 'د بیې تفصیل';

  @override
  String get cartSubTotal => 'فرعي مجموعه';

  @override
  String get cartDiscount => 'تخفیف';

  @override
  String get cartDeliveryCharges => 'د لیږد فیس';

  @override
  String get cartTax => 'بانډه';

  @override
  String get cartGrandTotal => 'ټوله مجموعه';

  @override
  String get cartAmountToBePaid => 'د ورکولو اندازه';

  @override
  String get cartPayNow => 'اوس پیسې ورکړئ';

  @override
  String get cartRemoveItem => 'توکی لیرې کول';

  @override
  String cartRemoveItemConfirm(Object productName) {
    return 'ایا ډاډه یاست چې \"$productName\" له ټوکري لیرې کړئ؟';
  }

  @override
  String get cartCancel => 'لغوه کول';

  @override
  String get cartEmptyCartTitle => 'خالي ټوکری';

  @override
  String get cartEmptyCartConfirm =>
      'ایا ډاډه یاست چې ټول توکي له ټوکري لیرې کړئ؟';

  @override
  String get checkout => 'محاسبې';

  @override
  String get checkoutBillingTo => 'حساب ورکول';

  @override
  String get checkoutDeliveredTo => 'رسول';

  @override
  String get checkoutChange => 'بدلون';

  @override
  String get checkoutSelectBillingAddress => 'د حساب پتې ټاکل';

  @override
  String get checkoutSelectShippingAddress => 'د لیږد پتې ټاکل';

  @override
  String get checkoutBillingAddress => 'د حساب پته';

  @override
  String get checkoutEnterAddress => 'پته لیکل';

  @override
  String get checkoutFirstName => 'نوم';

  @override
  String get checkoutLastName => 'تخلص';

  @override
  String get checkoutEmail => 'برېښنالیک';

  @override
  String get checkoutPhone => 'ټیلیفون';

  @override
  String get checkoutStreetAddress => 'د سیمې پته';

  @override
  String get checkoutCountry => 'هېواد';

  @override
  String get checkoutState => 'ولایت';

  @override
  String get checkoutCity => 'ښار';

  @override
  String get checkoutPostcode => 'پوستي کوډ';

  @override
  String get checkoutCompanyOptional => 'شرکت (اختیاري)';

  @override
  String get checkoutUseSameAddressShipping =>
      'همدغه پته د لیږد لپاره کارول کیږي؟';

  @override
  String checkoutPhoneValue(Object phone) {
    return 'اړیکه: $phone';
  }

  @override
  String get checkoutAddressTypeOffice => 'دفتر';

  @override
  String get checkoutAddressTypeHome => 'کور';

  @override
  String get checkoutAddressTypeBilling => 'حساب';

  @override
  String get checkoutAddressTypeShipping => 'لیږد';

  @override
  String get checkoutAddressTypeDefault => 'اصلي';

  @override
  String checkoutFieldRequired(Object field) {
    return '$field اړین دی';
  }

  @override
  String get checkoutSaveContinue => 'ثبت او دوام';

  @override
  String get checkoutYourCartEmpty => 'ستاسو ټوکری خالي ده';

  @override
  String get checkoutSelectCountry => 'هېواد ټاکل';

  @override
  String get checkoutSelectState => 'ولایت ټاکل';

  @override
  String get checkoutCountryRequired => 'هېواد اړین دی';

  @override
  String get checkoutStateRequired => 'ولایت اړین دی';

  @override
  String get checkoutSelectCountryFirst => 'لومړی هېواد وټاکئ';

  @override
  String get checkoutShippingMethod => 'د لیږد طریقه';

  @override
  String get checkoutSaveAddressSeeShipping =>
      'د لیږد انتخابونو کتلو لپاره خپله پته ثبت کړئ';

  @override
  String get checkoutPaymentMethod => 'د تادیې طریقه';

  @override
  String get checkoutSelectShippingMethodFirst => 'لومړی د لیږد طریقه وټاکئ';

  @override
  String get checkoutEnterCouponCode => 'خپل کوپن کوډ ولیکئ';

  @override
  String get checkoutDiscountCoupon => 'تخفیف (کوپن)';

  @override
  String get checkoutPlaceOrder => 'فرمایش ثبتول';

  @override
  String get thankYouTitle => 'ستاسو فرمایش مننه!';

  @override
  String get thankYouSubtitle =>
      'موږ به ستاسو د فرمایش جزئیات او د تعقیب معلومات برېښنالیک کړو';

  @override
  String thankYouOrderNumber(Object orderNumber) {
    return 'ستاسو د فرمایش شمېره #$orderNumber';
  }

  @override
  String get thankYouViewOrder => 'فرمایش کتل';

  @override
  String get thankYouContinueShopping => 'خرید ته دوام';

  @override
  String get accountPleaseTryAgainLater => 'مهرباني وکړئ وروسته بیا هڅه وکړئ';

  @override
  String get accountUserFallback => 'کاروونکی';

  @override
  String get accountBack => 'بیرته';

  @override
  String get accountSettings => 'امستنې';

  @override
  String get accountMyOrders => 'زما فرمایشونه';

  @override
  String get accountMyDownloadableProducts => 'زما راکښلو وړ توکي';

  @override
  String get accountWishlist => 'غوښتنلیز لیست';

  @override
  String get accountCompareProducts => 'توکي پرتله کول';

  @override
  String get accountProductReview => 'د توکو نظر';

  @override
  String get accountAddressBook => 'پتې کتابچه';

  @override
  String get accountEditAccount => 'حساب سمول';

  @override
  String get accountLogout => 'وتل';

  @override
  String get accountLogoutConfirmation => 'ایا ډاډه یاست چې وتل غواړئ؟';

  @override
  String get accountNoCountriesAvailable =>
      'هېواد نشته. مهرباني وکړئ بیا هڅه وکړئ.';

  @override
  String get accountPleaseSelectCountry => 'مهرباني وکړئ هېواد وټاکئ';

  @override
  String get accountPleaseSelectOrEnterState =>
      'مهرباني وکړئ ولایت وټاکئ یا ولیکئ';

  @override
  String get accountAddressUpdatedSuccessfully =>
      'پته په بریالیتوب سره تازه شوه';

  @override
  String get accountAddressAddedSuccessfully => 'پته په بریالیتوب سره ورزی شوه';

  @override
  String get accountGoBack => 'بیرته تلل';

  @override
  String get accountEditAddress => 'پته سمول';

  @override
  String get accountAddNewAddress => 'نوې پته ورزیول';

  @override
  String get accountFirstNameRequired => 'نوم اړین دی';

  @override
  String get accountLastNameRequired => 'تخلص اړین دی';

  @override
  String get accountEnterValidEmail => 'سم برېښنالیک ولیکئ';

  @override
  String get accountCompanyName => 'د شرکت نوم';

  @override
  String get accountVatId => 'مالیاتي شمېره';

  @override
  String get accountStreetAddressRequired => 'د سیمې پته اړینه ده';

  @override
  String get accountCityRequired => 'ښار اړین دی';

  @override
  String get accountZipPostcode => 'پوستي کوډ';

  @override
  String get accountZipPostcodeRequired => 'پوستي کوډ اړین دی';

  @override
  String get accountTelephone => 'ټیلیفون';

  @override
  String get accountPhoneNumberRequired => 'ټیلیفون شمېره اړینه ده';

  @override
  String get accountChangeDefaultBillingAddress => 'د حساب اصلي پته بدلول';

  @override
  String get accountChangeDefaultShippingAddress => 'د لیږد اصلي پته بدلول';

  @override
  String get accountUpdateAddress => 'پته تازه کول';

  @override
  String get accountSaveToAddressBook => 'پتې کتابچې ته ثبتول';

  @override
  String get accountPleaseLoginToWriteReview => 'د نظر لیکلو لپاره ننوځئ';

  @override
  String get accountPleaseSelectRating => 'مهرباني وکړئ درجه وټاکئ';

  @override
  String get accountAddReview => 'نظر ورزیول';

  @override
  String get accountReviewSubmitted => 'نظر ثبت شو!';

  @override
  String get accountNickName => 'ټوپکی نوم';

  @override
  String get accountEnterYourName => 'خپل نوم ولیکئ';

  @override
  String get accountNameRequired => 'نوم اړین دی';

  @override
  String get accountSummary => 'لنډیز';

  @override
  String get accountReviewSummaryHint => 'د خپل نظر لنډ بیان';

  @override
  String get accountSummaryRequired => 'لنډیز اړین دی';

  @override
  String get accountReview => 'نظر';

  @override
  String get accountDetailedReviewHint => 'خپل مفصل نظر دلته ولیکئ';

  @override
  String get accountReviewRequired => 'نظر اړین دی';

  @override
  String get accountRating => 'درجه';

  @override
  String get accountSubmitReview => 'نظر سپارل';

  @override
  String get accountCouldNotLoadAddresses => 'پتې را نه وړل شوې';

  @override
  String get accountPleaseTryAgain => 'مهرباني وکړئ بیا هڅه وکړئ';

  @override
  String get accountNoAddressesSaved => 'هېڅ پته ثابتة نشته';

  @override
  String get accountAddAddressToGetStarted => 'د پیل لپاره نوې پته ورزی کړئ';

  @override
  String get accountSelectAddress => 'پته ټاکل';

  @override
  String get accountSetAsDefault => 'اصلي ټاکل';

  @override
  String get accountAddressTypeHome => 'کور';

  @override
  String get accountAddressTypeOffice => 'دفتر';

  @override
  String get accountAddressTypeCustomer => 'پیرودونکی';

  @override
  String get accountNoProductsToCompare => 'د پرتلې لپاره توکي نشته';

  @override
  String get accountAddProductsToCompareHint =>
      'د توکو د تفصیل پاڼې څخه پرتله لپاره توکي ورزی کړئ.';

  @override
  String get accountProducts => 'توکي';

  @override
  String get accountDescription => 'تشریح';

  @override
  String get accountShortDescription => 'لنډه تشریح';

  @override
  String get accountActivity => 'کړنه';

  @override
  String get accountSeller => 'پلورونکی';

  @override
  String get accountNotAvailable => 'نشته';

  @override
  String get accountMessageSentSuccessfully => 'پیغام په بریالیتوب ولېږل شو!';

  @override
  String get accountAnErrorOccurred => 'یوه ستونزه رامینځته شوه';

  @override
  String get accountContactUs => 'زموږ سره اړیکه';

  @override
  String get accountName => 'نوم';

  @override
  String get accountEnterYourEmail => 'خپل برېښنالیک ولیکئ';

  @override
  String get accountContact => 'اړیکه';

  @override
  String get accountEnterYourPhoneNumber => 'خپله ټیلیفون شمېره ولیکئ';

  @override
  String get accountMessage => 'پیغام';

  @override
  String get accountEnterYourMessage => 'خپل پیغام ولیکئ';

  @override
  String get accountSendMessage => 'پیغام لېږل';

  @override
  String get accountNameFieldEmpty => 'د نوم فیلډ نه شي خالي';

  @override
  String get accountNameMinChars => 'نوم باید لږ تر لږه ۲ توري وي';

  @override
  String get accountEmailFieldEmpty => 'د برېښنالیک فیلډ نه شي خالي';

  @override
  String get accountPleaseEnterValidEmailAddress =>
      'مهرباني وکړئ سم برېښنالیک ولیکئ';

  @override
  String get accountContactNumberEmpty => 'د اړیکې شمېره نه شي خالي';

  @override
  String get accountPleaseEnterValidContactNumber =>
      'مهرباني وکړئ سمه اړیکه شمېره ولیکئ';

  @override
  String get accountMessageFieldEmpty => 'د پیغام فیلډ نه شي خالي';

  @override
  String get accountMessageMinChars => 'پیغام باید لږ تر لږه ۱۰ توري وي';

  @override
  String get accountDownloadableProducts => 'راکښلو وړ توکي';

  @override
  String get accountNoDownloadsYet => 'تر اوسه راکښنه نشته';

  @override
  String get accountDownloadsEmptyDescription =>
      'ستاسو راکښلي توکي دلته ښکاري.';

  @override
  String accountProductsProgress(int current, int total) {
    return '$current / $total توکي';
  }

  @override
  String accountRemainingDownloadsLeft(Object value) {
    return '$value پاتې';
  }

  @override
  String get accountDownload => 'ښکته کول';

  @override
  String accountFileName(Object fileName) {
    return 'فایل: $fileName';
  }

  @override
  String get accountDownloadWillStartShortly =>
      'ستاسو راکښنه ژبه پیلیږي. خپله دانلودونه فولډر وګورئ.';

  @override
  String get accountClose => 'بندول';

  @override
  String get accountOrders => 'فرمایشونه';

  @override
  String get accountNoOrdersYet => 'تر اوسه فرمایش نشته';

  @override
  String get accountOrdersEmptyDescription =>
      'ستاسو فرمایشونه د اخیستو وروسته دلته ښکاري.';

  @override
  String get accountOrderSingular => 'فرمایش';

  @override
  String get accountOrderPlural => 'فرمایشونه';

  @override
  String accountOrderTotalItems(Object total, int count) {
    return '$total (توکي $count)';
  }

  @override
  String get accountOrderAndReturn => 'فرمایش او بیرته راګرځیدنه';

  @override
  String get accountTrackOrder => 'فرمایش تعقیبول';

  @override
  String get accountReturnPolicy => 'د بیرته راګرځیدنې پالیسي';

  @override
  String get accountReturnRequest => 'د بیرته راګرځیدنې غوښتنه';

  @override
  String get accountNotifications => 'خبرتیاوې';

  @override
  String get accountPrivacy => 'محرمیت';

  @override
  String get accountAccount => 'حساب';

  @override
  String get accountPreferences => 'غوراوي';

  @override
  String get accountLanguage => 'ژبه';

  @override
  String get accountNoLanguagesAvailable => 'هېڅ ژبه نشته';

  @override
  String get accountCurrency => 'پیسو واحد';

  @override
  String get accountOthers => 'نور';

  @override
  String get accountNoPagesAvailable => 'هېڅ پاڼه نشته';

  @override
  String get accountProductReviews => 'د توکو نظرونه';

  @override
  String get accountMyReviews => 'زما نظرونه';

  @override
  String get accountNoReviewsYet => 'تر اوسه نظر نشته';

  @override
  String get accountReviewsEmptyDescription =>
      'ستاسو د توکو نظرونه دلته ښکاري.';

  @override
  String get accountReviewSingular => 'نظر';

  @override
  String get accountReviewPlural => 'نظرونه';

  @override
  String accountPostedOn(Object date) {
    return 'خپره شوې پر $date';
  }

  @override
  String get accountCloseSettings => 'امستنې بندول';

  @override
  String get accountChangeTheme => 'تم بدلول';

  @override
  String get accountAllNotifications => 'ټولې خبرتیاوې';

  @override
  String get accountOffers => 'وړاندیزونه';

  @override
  String get accountOfflineData => 'آفلاین معلومات';

  @override
  String get accountTrackRecentlyViewedProducts =>
      'نوي لیدل شوي توکي تعقیبول او ښودل';

  @override
  String get accountShowSearchTag => 'د لټون نښه ښودل';

  @override
  String get accountTryAgain => 'بیا هڅه';

  @override
  String get accountYourWishlistEmpty => 'ستاسو غوښتنلیز لیست خالی دی';

  @override
  String get accountWishlistEmptyDescription =>
      'توکي وګورئ او خپل غوښتنلیز لیست ته یې ورزی کړئ';

  @override
  String get accountItemSingular => 'توکی';

  @override
  String get accountItemPlural => 'توکي';

  @override
  String accountStartingAt(Object price) {
    return 'پیل له $price';
  }

  @override
  String get accountAboutThisPage => 'د دې پاڼې په اړه';

  @override
  String accountPageId(Object id) {
    return 'د پاڼې شمېره: $id';
  }

  @override
  String get mainTabHome => 'کور';

  @override
  String get mainTabCategories => 'کټګورۍ';

  @override
  String get mainTabCart => 'ټوکری';

  @override
  String get mainTabAccount => 'حساب';

  @override
  String get authLoginSuccess => 'ښه راغلاست! په بریالیتوب ننوتلې.';

  @override
  String get authWelcomeBack => 'بیا ښه راغلاست!';

  @override
  String get authLoginToAccount => 'خپل حساب ته ننوځئ';

  @override
  String get authEmailAddress => 'برېښنالیک پته';

  @override
  String get authEnterYourEmail => 'خپل برېښنالیک ولیکئ';

  @override
  String get authPleaseEnterEmail => 'مهرباني وکړئ خپل برېښنالیک ولیکئ';

  @override
  String get authPleaseEnterValidEmail => 'مهرباني وکړئ سم برېښنالیک ولیکئ';

  @override
  String get authPassword => 'پاسورډ';

  @override
  String get authEnterYourPassword => 'خپل پاسورډ ولیکئ';

  @override
  String get authPleaseEnterPassword => 'مهرباني وکړئ خپل پاسورډ ولیکئ';

  @override
  String get authPasswordMinLength => 'پاسورډ باید لږ تر لږه ۶ توري وي';

  @override
  String get authForgotPasswordTitle => 'پاسورډ مو هېر دی؟';

  @override
  String get authLogin => 'ننوتل';

  @override
  String get authNoAccountPrompt => 'حساب نه لرئ؟ ';

  @override
  String get authSignUp => 'نوم لیکنه';

  @override
  String get authAccountCreatedSuccess => 'حساب په بریالیتوب جوړ شو!';

  @override
  String get authCreateAccount => 'حساب جوړول';

  @override
  String get authSignupGetStarted => 'د پیل لپاره نوم ولیکئ';

  @override
  String get authFirstNameHint => 'نوم';

  @override
  String get authLastNameHint => 'تخلص';

  @override
  String get authRequired => 'اړین';

  @override
  String get authCreatePasswordHint => 'پاسورډ جوړ کړئ';

  @override
  String get authConfirmPassword => 'پاسورډ تاییدول';

  @override
  String get authConfirmPasswordHint => 'خپل پاسورډ تایید کړئ';

  @override
  String get authPleaseConfirmPassword => 'مهرباني وکړئ پاسورډ تایید کړئ';

  @override
  String get authPasswordsDoNotMatch => 'پاسورډونه سره سم نه دي';

  @override
  String get authAlreadyHaveAccountPrompt => 'دمخه حساب لرئ؟ ';

  @override
  String get authForgotPasswordSubtitle =>
      'خپل برېښنالیک ولیکئ، موږ به د پاسورډ بیا ټاکلو لیکن درولېږو.';

  @override
  String get authSendResetLink => 'د بیا ټاکلو لیکن لېږل';

  @override
  String get authBackToLogin => 'ننوتلو ته بیرته';

  @override
  String get authNiceToSeeYouHere => 'خوښ یو چې دلته یاست';

  @override
  String get accountEditTitle => 'حساب سمول';

  @override
  String get accountFirstNameRequiredLabel => 'نوم *';

  @override
  String get accountLastNameRequiredLabel => 'تخلص *';

  @override
  String get accountChangeEmail => 'برېښنالیک بدلول';

  @override
  String get accountChangePassword => 'پاسورډ بدلول';

  @override
  String get accountDeleteAccount => 'حساب ړنګول';

  @override
  String get accountGender => 'جنسیت';

  @override
  String get accountSelectGender => 'جنسیت ټاکل';

  @override
  String get accountDob => 'د زوکړې نېټه';

  @override
  String get monthJanShort => 'جدی';

  @override
  String get monthFebShort => 'دلو';

  @override
  String get monthMarShort => 'حوت';

  @override
  String get monthAprShort => 'وری';

  @override
  String get monthMayShort => 'غویی';

  @override
  String get monthJunShort => 'غبرګولی';

  @override
  String get monthJulShort => 'چنګاښ';

  @override
  String get monthAugShort => 'زمری';

  @override
  String get monthSepShort => 'وږی';

  @override
  String get monthOctShort => 'لړم';

  @override
  String get monthNovShort => 'لیندۍ';

  @override
  String get monthDecShort => 'مرغومی';

  @override
  String get accountSubscribeNewsletters => 'خبرپاڼو ته ګډون';

  @override
  String get accountSaveProfile => 'پروفایل ثبتول';

  @override
  String get accountNewEmail => 'نوی برېښنالیک';

  @override
  String get accountEmailRequired => 'برېښنالیک اړین دی';

  @override
  String get accountCurrentPassword => 'اوسنی پاسورډ';

  @override
  String get accountPasswordRequired => 'پاسورډ اړین دی';

  @override
  String get accountChange => 'بدلون';

  @override
  String get accountCurrentPasswordRequired => 'اوسنی پاسورډ اړین دی';

  @override
  String get accountNewPassword => 'نوی پاسورډ';

  @override
  String get accountConfirmPassword => 'پاسورډ تاییدول';

  @override
  String get accountDeleteWarning =>
      'دا کړنه دایمي ده او بیرته نه شي کیدای. ستاسو ټول معلومات ړنګ شی.';

  @override
  String get accountEnterYourPassword => 'خپل پاسورډ ولیکئ';

  @override
  String get accountDelete => 'ړنګول';

  @override
  String get accountDeleteAddress => 'پته ړنګول';

  @override
  String get accountDeleteAddressConfirm => 'ایا ډاډه یاست چې دا پته ړنګه کړئ؟';

  @override
  String get accountGenderMale => 'نارینه';

  @override
  String get accountGenderFemale => 'ښځینه';

  @override
  String get accountGenderOther => 'نور';

  @override
  String accountOrdersWithNumber(Object number) {
    return 'فرمایش $number';
  }

  @override
  String get accountReorderSuccessful => 'بیا فرمایش بریالی شو';

  @override
  String accountReorderItemsAdded(Object message, int count) {
    return '$message \n\n$count توکي ستاسو ټوکري ته ورزی شول.';
  }

  @override
  String get accountOk => 'سمه ده';

  @override
  String get accountGoToCart => 'ټوکري ته تلل';

  @override
  String get accountFailedToLoadOrderDetails => 'د فرمایش جزئیات را نه وړل شول';

  @override
  String get accountDetails => 'جزئیات';

  @override
  String get accountInvoices => 'بلونه';

  @override
  String get accountShipments => 'مرسل شوي';

  @override
  String accountPlacedOn(Object date) {
    return 'ثبت شوی پر $date';
  }

  @override
  String accountItemsOrdered(int count) {
    return '$count توکي فرمایش شوي';
  }

  @override
  String get accountBillingAddress => 'د حساب پته';

  @override
  String get accountShippingAddress => 'د لیږد پته';

  @override
  String get accountShippingMethod => 'د لیږد طریقه';

  @override
  String get accountPaymentMethod => 'د تادیې طریقه';

  @override
  String get accountNoInvoicesForOrder => 'د دې فرمایش لپاره بل نشته';

  @override
  String accountInvoicedCount(int count) {
    return '$count بایل شوي';
  }

  @override
  String get accountNoShipmentsForOrder => 'د دې فرمایش لپاره مرسل شوی نشته';

  @override
  String get accountReorder => 'بیا فرمایش';

  @override
  String get accountMoreInfo => 'نور معلومات';

  @override
  String get accountOrderedQty => 'فرمایش شوې اندازه';

  @override
  String get accountShipped => 'ولېږل شو';

  @override
  String get accountInvoiced => 'بایل شو';

  @override
  String get accountUnitPrice => 'د واحد بیې';

  @override
  String get accountSubTotalWithSpace => 'فرعي مجموعه';

  @override
  String get accountTotalPaid => 'ټوله ورکړل شوې';

  @override
  String get accountTotalRefunded => 'ټوله بیرته ورکړل شوې';

  @override
  String get accountTotalDue => 'پاتې تادیه';

  @override
  String accountInvoiceNumber(Object number) {
    return 'بل $number';
  }

  @override
  String accountShipmentNumber(Object number) {
    return 'مرسله $number';
  }

  @override
  String get accountFailedToLoadInvoiceDetails => 'د بل جزئیات را نه وړل شول';

  @override
  String get accountInvoiceStatus => 'د بل حالت';

  @override
  String get accountInvoiceDate => 'د بل نېټه';

  @override
  String get accountOrderId => 'د فرمایش شمېره';

  @override
  String get accountOrderDate => 'د فرمایش نېټه';

  @override
  String get accountOrderStatus => 'د فرمایش حالت';

  @override
  String get accountChannel => 'چینل';

  @override
  String get accountDefault => 'اصلي';

  @override
  String get accountStatusPaid => 'ورکړل شوی';

  @override
  String get accountStatusPending => 'په تمه';

  @override
  String get accountStatusPendingPayment => 'د تادیې په تمه';

  @override
  String get accountStatusOverdue => 'ناوقت';

  @override
  String get accountStatusRefunded => 'بیرته ورکړل شوی';

  @override
  String get accountShippedQty => 'ولېږل شوې اندازه';

  @override
  String get accountInvoicedQty => 'بایل شوې اندازه';

  @override
  String get accountUnitPriceWithColon => 'د واحد بیې:';

  @override
  String get accountSubTotalWithColon => 'فرعي مجموعه:';

  @override
  String get accountDownloadInvoice => 'بل ښکته کول';

  @override
  String get accountInvoice => 'بل';

  @override
  String get accountRecentOrders => 'نوي فرمایشونه';

  @override
  String get accountNoRecentOrders => 'نوي فرمایش نشته';

  @override
  String get accountStatusProcessing => 'په پروسس کې';

  @override
  String get accountStatusCompleted => 'بشپړ شوی';

  @override
  String get accountStatusCancelled => 'لغوه شوی';

  @override
  String get accountStatusClosed => 'بند شوی';

  @override
  String get accountStatusUnknown => 'نامعلوم';

  @override
  String accountWishlistItemsCount(int count) {
    return 'د غوښتنلیز لیست توکي ($count)';
  }

  @override
  String get accountNoWishlistItems => 'د غوښتنلیز لیست توکي نشته';

  @override
  String get accountDefaultAddresses => 'اصلي پتې';

  @override
  String get accountNoProductReviewsYet => 'تر اوسه د توکو نظر نشته';

  @override
  String get searchFailedTitle => 'لټون ناکام شو';

  @override
  String get searchHint => 'توکي لټول';

  @override
  String get searchImageSearch => 'انځوري لټون';

  @override
  String get searchRecentSearches => 'نوي لټونونه';

  @override
  String get searchClearAll => 'ټول پاکول';

  @override
  String get searchTopCategories => 'لوړې کټګورۍ';

  @override
  String searchResultsFound(int count) {
    return '$count نتیجې وموندل شوې';
  }

  @override
  String searchDiscountOff(Object percent) {
    return '$percent% تخفیف';
  }

  @override
  String get searchNoProductsFound => 'توکي ونه موندل شول';

  @override
  String get searchTryDifferentTerm => 'بل عبارت ولټوئ';

  @override
  String get searchSpeechNotAvailable => 'د وینا پیژندنه نشته';

  @override
  String searchFailedToStartVoice(Object error) {
    return 'د غږ داخلول پیل نشول: $error';
  }

  @override
  String get searchMicrophonePermissionDenied => 'د مایکروفون اجازه رد شوه';

  @override
  String get searchRetake => 'بیا انځوراخیستل';

  @override
  String get searchSearch => 'لټون';

  @override
  String get searchTryAgain => 'بیا هڅه';

  @override
  String get searchRecognizedObjects => 'پیژندل شوي شیان';

  @override
  String get searchResult => 'نتیجه:';

  @override
  String get searchFailedToCaptureImage => 'انځوراخیستل ناکام شول';

  @override
  String searchProcessing(int progress) {
    return 'پروسس کیږي... $progress%';
  }

  @override
  String get searchOpeningCamera => 'کمره پرانیستل کیږي...';

  @override
  String get searchFailedToProcessImage => 'انځور پروسس نشو';

  @override
  String get homeRecentlyViewedProducts => 'نوي لیدل شوي توکي';

  @override
  String accountItemsCount(int count) {
    return '$count توکي';
  }

  @override
  String get accountTrack => 'تعقیب';

  @override
  String accountTrackingVia(Object trackNumber, Object carrier) {
    return '$trackNumber تعقیب د $carrier له لارې';
  }

  @override
  String get accountUnknownCarrier => 'نامعلوم شرکت';

  @override
  String get accountTrackingNumber => 'د تعقیب شمېره';

  @override
  String accountSkuValue(Object sku) {
    return 'کوډ : $sku';
  }

  @override
  String accountShippedQtyValue(int qty) {
    return 'ولېږل شوې اندازه : $qty';
  }
}

/// The translations for Pushto Pashto, as used in Afghanistan (`ps_AF`).
class AppLocalizationsPsAf extends AppLocalizationsPs {
  AppLocalizationsPsAf() : super('ps_AF');

  @override
  String get appTitle => 'آسان';

  @override
  String get homeFailedToLoad => 'د اصلي پاڼې بارول ناکام شول';

  @override
  String get commonUnknownError => 'نامعلومه ستونزه';

  @override
  String get commonRetry => 'بیا هڅه';

  @override
  String get commonTimeoutError =>
      'سرور ډیر وخت نیسي. مهرباني وکړئ خپله انټرنیټ اړیکه وګورئ او بیا هڅه وکړئ.';

  @override
  String get commonUnableToReachServer =>
      'سرور ته لاسرسی نشو. مهرباني وکړئ خپله انټرنیټ اړیکه وګورئ او بیا هڅه وکړئ.';

  @override
  String get commonNetworkError =>
      'شبکه کې ستونزه رامنځته شوه. مهرباني وکړئ خپله انټرنیټ اړیکه وګورئ او بیا هڅه وکړئ.';

  @override
  String get commonProcessingError =>
      'د معلوماتو په پروسس کې ستونزه راغله. مهرباني وکړئ وروسته بیا هڅه وکړئ.';

  @override
  String get commonMissingInformation =>
      'اړین معلومات نیمگړي دي. مهرباني وکړئ ټول اړین فیلډونه ډک کړئ او بیا هڅه وکړئ.';

  @override
  String get commonTooManyRequests =>
      'ډیرې غوښتنې شوې. مهرباني وکړئ یو څه انتظار وکړئ.';

  @override
  String get commonServerError =>
      'سرور کې ستونزه وه. مهرباني وکړئ وروسته بیا هڅه وکړئ.';

  @override
  String get commonPermissionDenied => 'تاسو د دې کار اجازه نه لرئ.';

  @override
  String get commonSecureConnectionError =>
      'خوندي اړیکه رامینځته نشوه. مهرباني وکړئ وروسته بیا هڅه وکړئ.';

  @override
  String get commonCartSessionExpired =>
      'ستاسو د ټوکرۍ ناسته پای ته رسیدلې. مهرباني وکړئ بیا هڅه وکړئ.';

  @override
  String get commonGenericError =>
      'یوه ستونزه رامینځته شوه. مهرباني وکړئ بیا هڅه وکړئ.';

  @override
  String commonGenericErrorWithContext(Object context) {
    return 'د $context پرمهال ستونزه راغله. مهرباني وکړئ بیا هڅه وکړئ.';
  }

  @override
  String get commonEdit => 'سمول';

  @override
  String get authInvalidCredentials =>
      'ستاسو ليکل برېښنالیک یا پاسورډ سم نه دی. مهرباني وکړئ بیا هڅه وکړئ.';

  @override
  String get authSessionExpired =>
      'ستاسو ناسته پای ته رسیدلې. مهرباني وکړئ بیا ننوځئ.';

  @override
  String get authSessionInvalid =>
      'ستاسو ناسته نوره سمه نه ده. مهرباني وکړئ بیا ننوځئ.';

  @override
  String get homeFeaturedProducts => 'ځانګړي توکي';

  @override
  String get homeDefaultProducts => 'توکي';

  @override
  String get homeBackToTop => 'بیرته پورته';

  @override
  String get homeViewCart => 'د ټوکرۍ کتل';

  @override
  String homeAddedToCartMessage(Object productName) {
    return '$productName ټوکري ته ورزی شو';
  }

  @override
  String get homeLoginToManageWishlist => 'د غوښتنلیز لیست مدیریت لپاره ننوځئ';

  @override
  String get homeAddedToWishlist => 'غوښتنلیز لیست ته ورزی شو';

  @override
  String get homeRemovedFromWishlist => 'له غوښتنلیز لیست څخه لیرې شو';

  @override
  String get homeViewAll => 'ټول وګورئ';

  @override
  String get homeCollections => 'ټولګې';

  @override
  String homeCategorySemanticLabel(Object categoryName) {
    return '$categoryName کټګوري';
  }

  @override
  String homeDiscountOff(Object percent) {
    return '$percent% تخفیف';
  }

  @override
  String get productFailedToLoad => 'توکي بار نشول';

  @override
  String get productNotFound => 'توکي ونه موندل شول';

  @override
  String get productDetail => 'د توکو جزئیات';

  @override
  String get productDetails => 'جزئیات';

  @override
  String get productShowLess => 'لږ وښایاست';

  @override
  String get productLoadMore => 'نور بار کړئ';

  @override
  String get productMoreInformations => 'نور معلومات';

  @override
  String get productSku => 'کوډ';

  @override
  String get productType => 'ډول';

  @override
  String get productBrand => 'برانډ';

  @override
  String get productColor => 'رنګ';

  @override
  String get productSize => 'مقدار';

  @override
  String get productReviews => 'نظرونه';

  @override
  String get productNoReviewsYet => 'تر اوسه نظره نه ده ثبت شوې';

  @override
  String productRating(Object count) {
    return '$count درجه';
  }

  @override
  String productReviewsCount(Object count) {
    return '$count نظر';
  }

  @override
  String productPostedOn(Object day, Object month, Object year) {
    return 'خپره شوې پر $year $month $day';
  }

  @override
  String get productReviewSubmitted => 'ستاسو نظر ثبت شو!';

  @override
  String get productWriteReview => 'نظر لیکل';

  @override
  String get productPleaseLoginForReviews => 'د خپلو نظرونو کتلو لپاره ننوځئ';

  @override
  String get productLoadMoreReviews => 'نور نظرونه راوړل';

  @override
  String get productRelatedProduct => 'اړوند توکي';

  @override
  String productDiscountOff(Object percent) {
    return '$percent% تخفیف';
  }

  @override
  String get productVeryGood => 'ډیر ښه';

  @override
  String get productGood => 'ښه';

  @override
  String get productAverage => 'منځنی';

  @override
  String get productBad => 'خراب';

  @override
  String get productVeryBad => 'ډیر خراب';

  @override
  String get productInStock => 'موجود دی';

  @override
  String get productOutOfStock => 'نه موجود';

  @override
  String get productQuantity => 'اندازه';

  @override
  String get productWishlistAction => 'غوښتنې';

  @override
  String get productCompareAction => ' پرتله';

  @override
  String get productShareAction => 'شریکول';

  @override
  String get productLoginToCompare => 'د پرتلې لپاره ننوځئ';

  @override
  String get productAddedToCompare => 'پرتله کې ورزی شو';

  @override
  String get productAddToCart => 'ټوکري ته زیاتول';

  @override
  String get accountMoveToCart => 'ټوکري ته لیږدول';

  @override
  String get productBuyNow => 'سمدلاسه اخیستل';

  @override
  String get productSelectOptionsFirst =>
      'مهرباني وکړئ لومړی د توکو انتخابونه وټاکئ';

  @override
  String get productBookingBookTable => 'میز نیول *';

  @override
  String get productBookingSelectDateRequired => 'نیټه ټاکل *';

  @override
  String get productBookingSelectSlotRequired => 'وخت ټاکل *';

  @override
  String get productBookingSpecialRequestNotesRequired =>
      'ځانګړی غوښتنه/یادونه *';

  @override
  String get productBookingBookAppointment => 'ملاقات نیول *';

  @override
  String get productBookingDateFormatHint => 'کال-میاشت-ورځ';

  @override
  String get productBookingFrom => 'له';

  @override
  String get productBookingTo => 'تر';

  @override
  String get productBookingSelectDate => 'نیټه ټاکل';

  @override
  String get productBookingLocation => 'موقعیت';

  @override
  String get productBookingSlotDuration => 'د وخت موده';

  @override
  String get productBookingAvailability => 'موجودیت';

  @override
  String get productBookingStartDate => 'د پیل نېټه';

  @override
  String get productBookingEndDate => 'د پای نېټه';

  @override
  String get productBookingDate => 'نېټه';

  @override
  String get productBookingViewOnMap => 'په نقشه کې کتل';

  @override
  String get productBookingEventOn => 'پیښه پر :';

  @override
  String get productBookingBookYourTicket => 'تیکت اخیستل';

  @override
  String get productBookingSlotDurationLabel => 'د وخت موده :';

  @override
  String productBookingDurationMinutes(int count) {
    return '$count دقیقې';
  }

  @override
  String get productBookingAvailableFrom => 'موجود له';

  @override
  String get productBookingAvailableTo => 'موجود تر';

  @override
  String get productBookingSpecialRequestNotesHint => 'ځانګړی غوښتنه/یادونه';

  @override
  String get productBookingChooseRentOption => 'د کرایې انتخاب ټاکل *';

  @override
  String get productBookingDailyBasis => 'ورځنی بنسټ';

  @override
  String get productBookingHourlyBasis => 'ساعتي بنسټ';

  @override
  String get productBookingNoDatesAvailable => 'د نیولو لپاره نېټه نشته';

  @override
  String get productBookingSelectSlot => 'وخت ټاکل';

  @override
  String get productBookingSelectDateFirst => 'لومړی نېټه وټاکئ';

  @override
  String get productBookingChooseDateFirstToSeeSlots =>
      'د موجودو وختونو کتلو لپاره لومړی نېټه وټاکئ.';

  @override
  String get productBookingLoadingSlots => 'وختونه راځي...';

  @override
  String get productBookingSlotsLoadingForSelectedDate =>
      'د ټاکل شوې نېټې لپاره موجود وختونه راځي.';

  @override
  String get productBookingUnableToLoadSlots => 'وختونه را نه وړل شول';

  @override
  String get productBookingNoSlotsAvailable => 'کوم وخت نشته';

  @override
  String get productBookingNoSlotsAvailableForSelectedDate =>
      'د ټاکل شوې نېټې لپاره کوم وخت نشته.';

  @override
  String get productBookingSelectOneSlotToContinue =>
      'د دوام لپاره یو موجود وخت وټاکئ.';

  @override
  String get productBookingSpecialRequestNotesLowercase =>
      'ځانګړې غوښتنې یادونې';

  @override
  String get productDownloadableLinks => 'لیکنې';

  @override
  String get productDownloadableSamples => 'نمونې';

  @override
  String get productDownloadSample => 'نمونه ښکته کول';

  @override
  String get productDefaultName => 'توکي';

  @override
  String get categoryDefaultName => 'کټګورۍ';

  @override
  String get categorySubCategories => 'فرعي کټګورۍ';

  @override
  String get categorySomethingWentWrong => 'یوه ستونزه رامینځته شوه';

  @override
  String get categoryUnknownError => 'نامعلومه ستونزه';

  @override
  String categoryItemsFound(Object count) {
    return '$count توکي وموندل شول';
  }

  @override
  String get categoryNoProductsFound => 'توکي ونه موندل شول';

  @override
  String get categorySort => 'برابرونه';

  @override
  String get categorySortByTitle => 'برابرول د';

  @override
  String get categorySortAZ => 'الف تر ی';

  @override
  String get categorySortZA => 'ی تر الف';

  @override
  String get categorySortNewest => 'نوي لومړي';

  @override
  String get categorySortOldest => 'زاړه لومړي';

  @override
  String get categorySortCheapest => 'ارزان لومړي';

  @override
  String get categorySortExpensive => 'گران لومړي';

  @override
  String get categoryFilter => 'فلټر';

  @override
  String get categoryFilters => 'فلټرونه';

  @override
  String get categoryNoFiltersAvailable => 'کوم فلټر نشته';

  @override
  String get categoryFiltersWillAppear =>
      'فلټرونه هغه وخت ښکاري چې دې کټګورۍ لپاره وي';

  @override
  String get categoryApplyFilters => 'فلټرونه تطبیقول';

  @override
  String categoryApplyFiltersCount(int count) {
    return 'فلټرونه تطبیقول ($count)';
  }

  @override
  String get categoryClearAll => 'ټول پاکول';

  @override
  String get categoryTryAdjustingFilters =>
      'خپل فلټرونه یا د لټون معیار بدل کړئ';

  @override
  String get categoryError => 'ستیونزه';

  @override
  String get categoryLoginToManageWishlist =>
      'د غوښتنلیز لیست مدیریت لپاره ننوځئ';

  @override
  String get categoryAddedToWishlist => 'غوښتنلیز لیست ته ورزی شو';

  @override
  String get categoryRemovedFromWishlist => 'له غوښتنلیز لیست څخه لیرې شو';

  @override
  String categoryFailedToUpdateWishlist(Object error) {
    return 'غوښتنلیز لیست تازه نشو: $error';
  }

  @override
  String get wishlistItemRemoved => 'توکی له غوښتنلیز لیست څخه لیرې شو';

  @override
  String get cart => 'ټوکری';

  @override
  String get cartPleaseLoginWishlist => 'د غوښتنلیز لیست کتلو لپاره ننوځئ';

  @override
  String cartItemsInCart(int count, Object itemText) {
    return 'په ټوکري کې $count $itemText';
  }

  @override
  String get cartYourCartEmpty => 'ستاسو ټوکری خالي ده';

  @override
  String get cartAddProductsHere => 'د توکو کتلو لپاره یې ټوکري ته ورزی کړئ';

  @override
  String get cartContinueShopping => 'خرید ته دوام';

  @override
  String get cartUnit => 'عدد';

  @override
  String get cartUnits => 'عدد';

  @override
  String get cartPleaseLoginWishlistAdd =>
      'غوښتنلیز لیست ته د زیاتولو لپاره ننوځئ';

  @override
  String get cartMovedToWishlist => 'غوښتنلیز لیست ته ولیږدول شو';

  @override
  String cartFailedMoveWishlist(Object error) {
    return 'غوښتنلیز لیست ته لیږدول ناکام شو: $error';
  }

  @override
  String get cartAddedToCartSuccess =>
      'توکي په بریالیتوب سره ټوکري ته ورزی شول';

  @override
  String get productSelectDownloadLink =>
      'مهرباني وکړئ لږ تر لږه یوه لیکه وټاکئ';

  @override
  String get cartViewMore => 'نور وګورئ';

  @override
  String get cartViewLess => 'لږ وګورئ';

  @override
  String get cartEmptyCartAction => 'ټوکري خالي کول';

  @override
  String get cartApplyCoupon => 'کوپن تطبیقول';

  @override
  String get cartCouponCode => 'د کوپن کوډ';

  @override
  String get cartApply => 'تطبیقول';

  @override
  String get cartAppliedCoupon => 'تطبیق شوی کوپن';

  @override
  String get cartRemove => 'لیرې کول';

  @override
  String get cartPriceBreak => 'د بیې تفصیل';

  @override
  String get cartSubTotal => 'فرعي مجموعه';

  @override
  String get cartDiscount => 'تخفیف';

  @override
  String get cartDeliveryCharges => 'د لیږد فیس';

  @override
  String get cartTax => 'بانډه';

  @override
  String get cartGrandTotal => 'ټوله مجموعه';

  @override
  String get cartAmountToBePaid => 'د ورکولو اندازه';

  @override
  String get cartPayNow => 'اوس پیسې ورکړئ';

  @override
  String get cartRemoveItem => 'توکی لیرې کول';

  @override
  String cartRemoveItemConfirm(Object productName) {
    return 'ایا ډاډه یاست چې \"$productName\" له ټوکري لیرې کړئ؟';
  }

  @override
  String get cartCancel => 'لغوه کول';

  @override
  String get cartEmptyCartTitle => 'خالي ټوکری';

  @override
  String get cartEmptyCartConfirm =>
      'ایا ډاډه یاست چې ټول توکي له ټوکري لیرې کړئ؟';

  @override
  String get checkout => 'محاسبې';

  @override
  String get checkoutBillingTo => 'حساب ورکول';

  @override
  String get checkoutDeliveredTo => 'رسول';

  @override
  String get checkoutChange => 'بدلون';

  @override
  String get checkoutSelectBillingAddress => 'د حساب پتې ټاکل';

  @override
  String get checkoutSelectShippingAddress => 'د لیږد پتې ټاکل';

  @override
  String get checkoutBillingAddress => 'د حساب پته';

  @override
  String get checkoutEnterAddress => 'پته لیکل';

  @override
  String get checkoutFirstName => 'نوم';

  @override
  String get checkoutLastName => 'تخلص';

  @override
  String get checkoutEmail => 'برېښنالیک';

  @override
  String get checkoutPhone => 'ټیلیفون';

  @override
  String get checkoutStreetAddress => 'د سیمې پته';

  @override
  String get checkoutCountry => 'هېواد';

  @override
  String get checkoutState => 'ولایت';

  @override
  String get checkoutCity => 'ښار';

  @override
  String get checkoutPostcode => 'پوستي کوډ';

  @override
  String get checkoutCompanyOptional => 'شرکت (اختیاري)';

  @override
  String get checkoutUseSameAddressShipping =>
      'همدغه پته د لیږد لپاره کارول کیږي؟';

  @override
  String checkoutPhoneValue(Object phone) {
    return 'اړیکه: $phone';
  }

  @override
  String get checkoutAddressTypeOffice => 'دفتر';

  @override
  String get checkoutAddressTypeHome => 'کور';

  @override
  String get checkoutAddressTypeBilling => 'حساب';

  @override
  String get checkoutAddressTypeShipping => 'لیږد';

  @override
  String get checkoutAddressTypeDefault => 'اصلي';

  @override
  String checkoutFieldRequired(Object field) {
    return '$field اړین دی';
  }

  @override
  String get checkoutSaveContinue => 'ثبت او دوام';

  @override
  String get checkoutYourCartEmpty => 'ستاسو ټوکری خالي ده';

  @override
  String get checkoutSelectCountry => 'هېواد ټاکل';

  @override
  String get checkoutSelectState => 'ولایت ټاکل';

  @override
  String get checkoutCountryRequired => 'هېواد اړین دی';

  @override
  String get checkoutStateRequired => 'ولایت اړین دی';

  @override
  String get checkoutSelectCountryFirst => 'لومړی هېواد وټاکئ';

  @override
  String get checkoutShippingMethod => 'د لیږد طریقه';

  @override
  String get checkoutSaveAddressSeeShipping =>
      'د لیږد انتخابونو کتلو لپاره خپله پته ثبت کړئ';

  @override
  String get checkoutPaymentMethod => 'د تادیې طریقه';

  @override
  String get checkoutSelectShippingMethodFirst => 'لومړی د لیږد طریقه وټاکئ';

  @override
  String get checkoutEnterCouponCode => 'خپل کوپن کوډ ولیکئ';

  @override
  String get checkoutDiscountCoupon => 'تخفیف (کوپن)';

  @override
  String get checkoutPlaceOrder => 'فرمایش ثبتول';

  @override
  String get thankYouTitle => 'ستاسو فرمایش مننه!';

  @override
  String get thankYouSubtitle =>
      'موږ به ستاسو د فرمایش جزئیات او د تعقیب معلومات برېښنالیک کړو';

  @override
  String thankYouOrderNumber(Object orderNumber) {
    return 'ستاسو د فرمایش شمېره #$orderNumber';
  }

  @override
  String get thankYouViewOrder => 'فرمایش کتل';

  @override
  String get thankYouContinueShopping => 'خرید ته دوام';

  @override
  String get accountPleaseTryAgainLater => 'مهرباني وکړئ وروسته بیا هڅه وکړئ';

  @override
  String get accountUserFallback => 'کاروونکی';

  @override
  String get accountBack => 'بیرته';

  @override
  String get accountSettings => 'امستنې';

  @override
  String get accountMyOrders => 'زما فرمایشونه';

  @override
  String get accountMyDownloadableProducts => 'زما راکښلو وړ توکي';

  @override
  String get accountWishlist => 'غوښتنلیز لیست';

  @override
  String get accountCompareProducts => 'توکي پرتله کول';

  @override
  String get accountProductReview => 'د توکو نظر';

  @override
  String get accountAddressBook => 'پتې کتابچه';

  @override
  String get accountEditAccount => 'حساب سمول';

  @override
  String get accountLogout => 'وتل';

  @override
  String get accountLogoutConfirmation => 'ایا ډاډه یاست چې وتل غواړئ؟';

  @override
  String get accountNoCountriesAvailable =>
      'هېواد نشته. مهرباني وکړئ بیا هڅه وکړئ.';

  @override
  String get accountPleaseSelectCountry => 'مهرباني وکړئ هېواد وټاکئ';

  @override
  String get accountPleaseSelectOrEnterState =>
      'مهرباني وکړئ ولایت وټاکئ یا ولیکئ';

  @override
  String get accountAddressUpdatedSuccessfully =>
      'پته په بریالیتوب سره تازه شوه';

  @override
  String get accountAddressAddedSuccessfully => 'پته په بریالیتوب سره ورزی شوه';

  @override
  String get accountGoBack => 'بیرته تلل';

  @override
  String get accountEditAddress => 'پته سمول';

  @override
  String get accountAddNewAddress => 'نوې پته ورزیول';

  @override
  String get accountFirstNameRequired => 'نوم اړین دی';

  @override
  String get accountLastNameRequired => 'تخلص اړین دی';

  @override
  String get accountEnterValidEmail => 'سم برېښنالیک ولیکئ';

  @override
  String get accountCompanyName => 'د شرکت نوم';

  @override
  String get accountVatId => 'مالیاتي شمېره';

  @override
  String get accountStreetAddressRequired => 'د سیمې پته اړینه ده';

  @override
  String get accountCityRequired => 'ښار اړین دی';

  @override
  String get accountZipPostcode => 'پوستي کوډ';

  @override
  String get accountZipPostcodeRequired => 'پوستي کوډ اړین دی';

  @override
  String get accountTelephone => 'ټیلیفون';

  @override
  String get accountPhoneNumberRequired => 'ټیلیفون شمېره اړینه ده';

  @override
  String get accountChangeDefaultBillingAddress => 'د حساب اصلي پته بدلول';

  @override
  String get accountChangeDefaultShippingAddress => 'د لیږد اصلي پته بدلول';

  @override
  String get accountUpdateAddress => 'پته تازه کول';

  @override
  String get accountSaveToAddressBook => 'پتې کتابچې ته ثبتول';

  @override
  String get accountPleaseLoginToWriteReview => 'د نظر لیکلو لپاره ننوځئ';

  @override
  String get accountPleaseSelectRating => 'مهرباني وکړئ درجه وټاکئ';

  @override
  String get accountAddReview => 'نظر ورزیول';

  @override
  String get accountReviewSubmitted => 'نظر ثبت شو!';

  @override
  String get accountNickName => 'ټوپکی نوم';

  @override
  String get accountEnterYourName => 'خپل نوم ولیکئ';

  @override
  String get accountNameRequired => 'نوم اړین دی';

  @override
  String get accountSummary => 'لنډیز';

  @override
  String get accountReviewSummaryHint => 'د خپل نظر لنډ بیان';

  @override
  String get accountSummaryRequired => 'لنډیز اړین دی';

  @override
  String get accountReview => 'نظر';

  @override
  String get accountDetailedReviewHint => 'خپل مفصل نظر دلته ولیکئ';

  @override
  String get accountReviewRequired => 'نظر اړین دی';

  @override
  String get accountRating => 'درجه';

  @override
  String get accountSubmitReview => 'نظر سپارل';

  @override
  String get accountCouldNotLoadAddresses => 'پتې را نه وړل شوې';

  @override
  String get accountPleaseTryAgain => 'مهرباني وکړئ بیا هڅه وکړئ';

  @override
  String get accountNoAddressesSaved => 'هېڅ پته ثابتة نشته';

  @override
  String get accountAddAddressToGetStarted => 'د پیل لپاره نوې پته ورزی کړئ';

  @override
  String get accountSelectAddress => 'پته ټاکل';

  @override
  String get accountSetAsDefault => 'اصلي ټاکل';

  @override
  String get accountAddressTypeHome => 'کور';

  @override
  String get accountAddressTypeOffice => 'دفتر';

  @override
  String get accountAddressTypeCustomer => 'پیرودونکی';

  @override
  String get accountNoProductsToCompare => 'د پرتلې لپاره توکي نشته';

  @override
  String get accountAddProductsToCompareHint =>
      'د توکو د تفصیل پاڼې څخه پرتله لپاره توکي ورزی کړئ.';

  @override
  String get accountProducts => 'توکي';

  @override
  String get accountDescription => 'تشریح';

  @override
  String get accountShortDescription => 'لنډه تشریح';

  @override
  String get accountActivity => 'کړنه';

  @override
  String get accountSeller => 'پلورونکی';

  @override
  String get accountNotAvailable => 'نشته';

  @override
  String get accountMessageSentSuccessfully => 'پیغام په بریالیتوب ولېږل شو!';

  @override
  String get accountAnErrorOccurred => 'یوه ستونزه رامینځته شوه';

  @override
  String get accountContactUs => 'زموږ سره اړیکه';

  @override
  String get accountName => 'نوم';

  @override
  String get accountEnterYourEmail => 'خپل برېښنالیک ولیکئ';

  @override
  String get accountContact => 'اړیکه';

  @override
  String get accountEnterYourPhoneNumber => 'خپله ټیلیفون شمېره ولیکئ';

  @override
  String get accountMessage => 'پیغام';

  @override
  String get accountEnterYourMessage => 'خپل پیغام ولیکئ';

  @override
  String get accountSendMessage => 'پیغام لېږل';

  @override
  String get accountNameFieldEmpty => 'د نوم فیلډ نه شي خالي';

  @override
  String get accountNameMinChars => 'نوم باید لږ تر لږه ۲ توري وي';

  @override
  String get accountEmailFieldEmpty => 'د برېښنالیک فیلډ نه شي خالي';

  @override
  String get accountPleaseEnterValidEmailAddress =>
      'مهرباني وکړئ سم برېښنالیک ولیکئ';

  @override
  String get accountContactNumberEmpty => 'د اړیکې شمېره نه شي خالي';

  @override
  String get accountPleaseEnterValidContactNumber =>
      'مهرباني وکړئ سمه اړیکه شمېره ولیکئ';

  @override
  String get accountMessageFieldEmpty => 'د پیغام فیلډ نه شي خالي';

  @override
  String get accountMessageMinChars => 'پیغام باید لږ تر لږه ۱۰ توري وي';

  @override
  String get accountDownloadableProducts => 'راکښلو وړ توکي';

  @override
  String get accountNoDownloadsYet => 'تر اوسه راکښنه نشته';

  @override
  String get accountDownloadsEmptyDescription =>
      'ستاسو راکښلي توکي دلته ښکاري.';

  @override
  String accountProductsProgress(int current, int total) {
    return '$current / $total توکي';
  }

  @override
  String accountRemainingDownloadsLeft(Object value) {
    return '$value پاتې';
  }

  @override
  String get accountDownload => 'ښکته کول';

  @override
  String accountFileName(Object fileName) {
    return 'فایل: $fileName';
  }

  @override
  String get accountDownloadWillStartShortly =>
      'ستاسو راکښنه ژبه پیلیږي. خپله دانلودونه فولډر وګورئ.';

  @override
  String get accountClose => 'بندول';

  @override
  String get accountOrders => 'فرمایشونه';

  @override
  String get accountNoOrdersYet => 'تر اوسه فرمایش نشته';

  @override
  String get accountOrdersEmptyDescription =>
      'ستاسو فرمایشونه د اخیستو وروسته دلته ښکاري.';

  @override
  String get accountOrderSingular => 'فرمایش';

  @override
  String get accountOrderPlural => 'فرمایشونه';

  @override
  String accountOrderTotalItems(Object total, int count) {
    return '$total (توکي $count)';
  }

  @override
  String get accountOrderAndReturn => 'فرمایش او بیرته راګرځیدنه';

  @override
  String get accountTrackOrder => 'فرمایش تعقیبول';

  @override
  String get accountReturnPolicy => 'د بیرته راګرځیدنې پالیسي';

  @override
  String get accountReturnRequest => 'د بیرته راګرځیدنې غوښتنه';

  @override
  String get accountNotifications => 'خبرتیاوې';

  @override
  String get accountPrivacy => 'محرمیت';

  @override
  String get accountAccount => 'حساب';

  @override
  String get accountPreferences => 'غوراوي';

  @override
  String get accountLanguage => 'ژبه';

  @override
  String get accountNoLanguagesAvailable => 'هېڅ ژبه نشته';

  @override
  String get accountCurrency => 'پیسو واحد';

  @override
  String get accountOthers => 'نور';

  @override
  String get accountNoPagesAvailable => 'هېڅ پاڼه نشته';

  @override
  String get accountProductReviews => 'د توکو نظرونه';

  @override
  String get accountMyReviews => 'زما نظرونه';

  @override
  String get accountNoReviewsYet => 'تر اوسه نظر نشته';

  @override
  String get accountReviewsEmptyDescription =>
      'ستاسو د توکو نظرونه دلته ښکاري.';

  @override
  String get accountReviewSingular => 'نظر';

  @override
  String get accountReviewPlural => 'نظرونه';

  @override
  String accountPostedOn(Object date) {
    return 'خپره شوې پر $date';
  }

  @override
  String get accountCloseSettings => 'امستنې بندول';

  @override
  String get accountChangeTheme => 'تم بدلول';

  @override
  String get accountAllNotifications => 'ټولې خبرتیاوې';

  @override
  String get accountOffers => 'وړاندیزونه';

  @override
  String get accountOfflineData => 'آفلاین معلومات';

  @override
  String get accountTrackRecentlyViewedProducts =>
      'نوي لیدل شوي توکي تعقیبول او ښودل';

  @override
  String get accountShowSearchTag => 'د لټون نښه ښودل';

  @override
  String get accountTryAgain => 'بیا هڅه';

  @override
  String get accountYourWishlistEmpty => 'ستاسو غوښتنلیز لیست خالی دی';

  @override
  String get accountWishlistEmptyDescription =>
      'توکي وګورئ او خپل غوښتنلیز لیست ته یې ورزی کړئ';

  @override
  String get accountItemSingular => 'توکی';

  @override
  String get accountItemPlural => 'توکي';

  @override
  String accountStartingAt(Object price) {
    return 'پیل له $price';
  }

  @override
  String get accountAboutThisPage => 'د دې پاڼې په اړه';

  @override
  String accountPageId(Object id) {
    return 'د پاڼې شمېره: $id';
  }

  @override
  String get mainTabHome => 'کور';

  @override
  String get mainTabCategories => 'کټګورۍ';

  @override
  String get mainTabCart => 'ټوکری';

  @override
  String get mainTabAccount => 'حساب';

  @override
  String get authLoginSuccess => 'ښه راغلاست! په بریالیتوب ننوتلې.';

  @override
  String get authWelcomeBack => 'بیا ښه راغلاست!';

  @override
  String get authLoginToAccount => 'خپل حساب ته ننوځئ';

  @override
  String get authEmailAddress => 'برېښنالیک پته';

  @override
  String get authEnterYourEmail => 'خپل برېښنالیک ولیکئ';

  @override
  String get authPleaseEnterEmail => 'مهرباني وکړئ خپل برېښنالیک ولیکئ';

  @override
  String get authPleaseEnterValidEmail => 'مهرباني وکړئ سم برېښنالیک ولیکئ';

  @override
  String get authPassword => 'پاسورډ';

  @override
  String get authEnterYourPassword => 'خپل پاسورډ ولیکئ';

  @override
  String get authPleaseEnterPassword => 'مهرباني وکړئ خپل پاسورډ ولیکئ';

  @override
  String get authPasswordMinLength => 'پاسورډ باید لږ تر لږه ۶ توري وي';

  @override
  String get authForgotPasswordTitle => 'پاسورډ مو هېر دی؟';

  @override
  String get authLogin => 'ننوتل';

  @override
  String get authNoAccountPrompt => 'حساب نه لرئ؟ ';

  @override
  String get authSignUp => 'نوم لیکنه';

  @override
  String get authAccountCreatedSuccess => 'حساب په بریالیتوب جوړ شو!';

  @override
  String get authCreateAccount => 'حساب جوړول';

  @override
  String get authSignupGetStarted => 'د پیل لپاره نوم ولیکئ';

  @override
  String get authFirstNameHint => 'نوم';

  @override
  String get authLastNameHint => 'تخلص';

  @override
  String get authRequired => 'اړین';

  @override
  String get authCreatePasswordHint => 'پاسورډ جوړ کړئ';

  @override
  String get authConfirmPassword => 'پاسورډ تاییدول';

  @override
  String get authConfirmPasswordHint => 'خپل پاسورډ تایید کړئ';

  @override
  String get authPleaseConfirmPassword => 'مهرباني وکړئ پاسورډ تایید کړئ';

  @override
  String get authPasswordsDoNotMatch => 'پاسورډونه سره سم نه دي';

  @override
  String get authAlreadyHaveAccountPrompt => 'دمخه حساب لرئ؟ ';

  @override
  String get authForgotPasswordSubtitle =>
      'خپل برېښنالیک ولیکئ، موږ به د پاسورډ بیا ټاکلو لیکن درولېږو.';

  @override
  String get authSendResetLink => 'د بیا ټاکلو لیکن لېږل';

  @override
  String get authBackToLogin => 'ننوتلو ته بیرته';

  @override
  String get authNiceToSeeYouHere => 'خوښ یو چې دلته یاست';

  @override
  String get accountEditTitle => 'حساب سمول';

  @override
  String get accountFirstNameRequiredLabel => 'نوم *';

  @override
  String get accountLastNameRequiredLabel => 'تخلص *';

  @override
  String get accountChangeEmail => 'برېښنالیک بدلول';

  @override
  String get accountChangePassword => 'پاسورډ بدلول';

  @override
  String get accountDeleteAccount => 'حساب ړنګول';

  @override
  String get accountGender => 'جنسیت';

  @override
  String get accountSelectGender => 'جنسیت ټاکل';

  @override
  String get accountDob => 'د زوکړې نېټه';

  @override
  String get monthJanShort => 'جدی';

  @override
  String get monthFebShort => 'دلو';

  @override
  String get monthMarShort => 'حوت';

  @override
  String get monthAprShort => 'وری';

  @override
  String get monthMayShort => 'غویی';

  @override
  String get monthJunShort => 'غبرګولی';

  @override
  String get monthJulShort => 'چنګاښ';

  @override
  String get monthAugShort => 'زمری';

  @override
  String get monthSepShort => 'وږی';

  @override
  String get monthOctShort => 'لړم';

  @override
  String get monthNovShort => 'لیندۍ';

  @override
  String get monthDecShort => 'مرغومی';

  @override
  String get accountSubscribeNewsletters => 'خبرپاڼو ته ګډون';

  @override
  String get accountSaveProfile => 'پروفایل ثبتول';

  @override
  String get accountNewEmail => 'نوی برېښنالیک';

  @override
  String get accountEmailRequired => 'برېښنالیک اړین دی';

  @override
  String get accountCurrentPassword => 'اوسنی پاسورډ';

  @override
  String get accountPasswordRequired => 'پاسورډ اړین دی';

  @override
  String get accountChange => 'بدلون';

  @override
  String get accountCurrentPasswordRequired => 'اوسنی پاسورډ اړین دی';

  @override
  String get accountNewPassword => 'نوی پاسورډ';

  @override
  String get accountConfirmPassword => 'پاسورډ تاییدول';

  @override
  String get accountDeleteWarning =>
      'دا کړنه دایمي ده او بیرته نه شي کیدای. ستاسو ټول معلومات ړنګ شی.';

  @override
  String get accountEnterYourPassword => 'خپل پاسورډ ولیکئ';

  @override
  String get accountDelete => 'ړنګول';

  @override
  String get accountDeleteAddress => 'پته ړنګول';

  @override
  String get accountDeleteAddressConfirm => 'ایا ډاډه یاست چې دا پته ړنګه کړئ؟';

  @override
  String get accountGenderMale => 'نارینه';

  @override
  String get accountGenderFemale => 'ښځینه';

  @override
  String get accountGenderOther => 'نور';

  @override
  String accountOrdersWithNumber(Object number) {
    return 'فرمایش $number';
  }

  @override
  String get accountReorderSuccessful => 'بیا فرمایش بریالی شو';

  @override
  String accountReorderItemsAdded(Object message, int count) {
    return '$message \n\n$count توکي ستاسو ټوکري ته ورزی شول.';
  }

  @override
  String get accountOk => 'سمه ده';

  @override
  String get accountGoToCart => 'ټوکري ته تلل';

  @override
  String get accountFailedToLoadOrderDetails => 'د فرمایش جزئیات را نه وړل شول';

  @override
  String get accountDetails => 'جزئیات';

  @override
  String get accountInvoices => 'بلونه';

  @override
  String get accountShipments => 'مرسل شوي';

  @override
  String accountPlacedOn(Object date) {
    return 'ثبت شوی پر $date';
  }

  @override
  String accountItemsOrdered(int count) {
    return '$count توکي فرمایش شوي';
  }

  @override
  String get accountBillingAddress => 'د حساب پته';

  @override
  String get accountShippingAddress => 'د لیږد پته';

  @override
  String get accountShippingMethod => 'د لیږد طریقه';

  @override
  String get accountPaymentMethod => 'د تادیې طریقه';

  @override
  String get accountNoInvoicesForOrder => 'د دې فرمایش لپاره بل نشته';

  @override
  String accountInvoicedCount(int count) {
    return '$count بایل شوي';
  }

  @override
  String get accountNoShipmentsForOrder => 'د دې فرمایش لپاره مرسل شوی نشته';

  @override
  String get accountReorder => 'بیا فرمایش';

  @override
  String get accountMoreInfo => 'نور معلومات';

  @override
  String get accountOrderedQty => 'فرمایش شوې اندازه';

  @override
  String get accountShipped => 'ولېږل شو';

  @override
  String get accountInvoiced => 'بایل شو';

  @override
  String get accountUnitPrice => 'د واحد بیې';

  @override
  String get accountSubTotalWithSpace => 'فرعي مجموعه';

  @override
  String get accountTotalPaid => 'ټوله ورکړل شوې';

  @override
  String get accountTotalRefunded => 'ټوله بیرته ورکړل شوې';

  @override
  String get accountTotalDue => 'پاتې تادیه';

  @override
  String accountInvoiceNumber(Object number) {
    return 'بل $number';
  }

  @override
  String accountShipmentNumber(Object number) {
    return 'مرسله $number';
  }

  @override
  String get accountFailedToLoadInvoiceDetails => 'د بل جزئیات را نه وړل شول';

  @override
  String get accountInvoiceStatus => 'د بل حالت';

  @override
  String get accountInvoiceDate => 'د بل نېټه';

  @override
  String get accountOrderId => 'د فرمایش شمېره';

  @override
  String get accountOrderDate => 'د فرمایش نېټه';

  @override
  String get accountOrderStatus => 'د فرمایش حالت';

  @override
  String get accountChannel => 'چینل';

  @override
  String get accountDefault => 'اصلي';

  @override
  String get accountStatusPaid => 'ورکړل شوی';

  @override
  String get accountStatusPending => 'په تمه';

  @override
  String get accountStatusPendingPayment => 'د تادیې په تمه';

  @override
  String get accountStatusOverdue => 'ناوقت';

  @override
  String get accountStatusRefunded => 'بیرته ورکړل شوی';

  @override
  String get accountShippedQty => 'ولېږل شوې اندازه';

  @override
  String get accountInvoicedQty => 'بایل شوې اندازه';

  @override
  String get accountUnitPriceWithColon => 'د واحد بیې:';

  @override
  String get accountSubTotalWithColon => 'فرعي مجموعه:';

  @override
  String get accountDownloadInvoice => 'بل ښکته کول';

  @override
  String get accountInvoice => 'بل';

  @override
  String get accountRecentOrders => 'نوي فرمایشونه';

  @override
  String get accountNoRecentOrders => 'نوي فرمایش نشته';

  @override
  String get accountStatusProcessing => 'په پروسس کې';

  @override
  String get accountStatusCompleted => 'بشپړ شوی';

  @override
  String get accountStatusCancelled => 'لغوه شوی';

  @override
  String get accountStatusClosed => 'بند شوی';

  @override
  String get accountStatusUnknown => 'نامعلوم';

  @override
  String accountWishlistItemsCount(int count) {
    return 'د غوښتنلیز لیست توکي ($count)';
  }

  @override
  String get accountNoWishlistItems => 'د غوښتنلیز لیست توکي نشته';

  @override
  String get accountDefaultAddresses => 'اصلي پتې';

  @override
  String get accountNoProductReviewsYet => 'تر اوسه د توکو نظر نشته';

  @override
  String get searchFailedTitle => 'لټون ناکام شو';

  @override
  String get searchHint => 'توکي لټول';

  @override
  String get searchImageSearch => 'انځوري لټون';

  @override
  String get searchRecentSearches => 'نوي لټونونه';

  @override
  String get searchClearAll => 'ټول پاکول';

  @override
  String get searchTopCategories => 'لوړې کټګورۍ';

  @override
  String searchResultsFound(int count) {
    return '$count نتیجې وموندل شوې';
  }

  @override
  String searchDiscountOff(Object percent) {
    return '$percent% تخفیف';
  }

  @override
  String get searchNoProductsFound => 'توکي ونه موندل شول';

  @override
  String get searchTryDifferentTerm => 'بل عبارت ولټوئ';

  @override
  String get searchSpeechNotAvailable => 'د وینا پیژندنه نشته';

  @override
  String searchFailedToStartVoice(Object error) {
    return 'د غږ داخلول پیل نشول: $error';
  }

  @override
  String get searchMicrophonePermissionDenied => 'د مایکروفون اجازه رد شوه';

  @override
  String get searchRetake => 'بیا انځوراخیستل';

  @override
  String get searchSearch => 'لټون';

  @override
  String get searchTryAgain => 'بیا هڅه';

  @override
  String get searchRecognizedObjects => 'پیژندل شوي شیان';

  @override
  String get searchResult => 'نتیجه:';

  @override
  String get searchFailedToCaptureImage => 'انځوراخیستل ناکام شول';

  @override
  String searchProcessing(int progress) {
    return 'پروسس کیږي... $progress%';
  }

  @override
  String get searchOpeningCamera => 'کمره پرانیستل کیږي...';

  @override
  String get searchFailedToProcessImage => 'انځور پروسس نشو';

  @override
  String get homeRecentlyViewedProducts => 'نوي لیدل شوي توکي';

  @override
  String accountItemsCount(int count) {
    return '$count توکي';
  }

  @override
  String get accountTrack => 'تعقیب';

  @override
  String accountTrackingVia(Object trackNumber, Object carrier) {
    return '$trackNumber تعقیب د $carrier له لارې';
  }

  @override
  String get accountUnknownCarrier => 'نامعلوم شرکت';

  @override
  String get accountTrackingNumber => 'د تعقیب شمېره';

  @override
  String accountSkuValue(Object sku) {
    return 'کوډ : $sku';
  }

  @override
  String accountShippedQtyValue(int qty) {
    return 'ولېږل شوې اندازه : $qty';
  }
}
