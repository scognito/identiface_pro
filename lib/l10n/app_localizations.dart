import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:material_ui/material_ui.dart' show GlobalMaterialLocalizations;
import 'package:intl/intl.dart' as intl;

import 'app_localizations_en.dart';
import 'app_localizations_it.dart';

// ignore_for_file: type=lint

/// Callers can lookup localized strings with an instance of AppLocalizations
/// returned by `AppLocalizations.of(context)`.
///
/// Applications need to include `AppLocalizations.delegate()` in their app's
/// `localizationDelegates` list, and the locales they support in the app's
/// `supportedLocales` list. For example:
///
/// ```dart
/// import 'l10n/app_localizations.dart';
///
/// return MaterialApp(
///   localizationsDelegates: AppLocalizations.localizationsDelegates,
///   supportedLocales: AppLocalizations.supportedLocales,
///   home: MyApplicationHome(),
/// );
/// ```
///
/// ## Update pubspec.yaml
///
/// Please make sure to update your pubspec.yaml to include the following
/// packages:
///
/// ```yaml
/// dependencies:
///   # Internationalization support.
///   flutter_localizations:
///     sdk: flutter
///   intl: any # Use the pinned version from flutter_localizations
///
///   # Rest of dependencies
/// ```
///
/// ## iOS Applications
///
/// iOS applications define key application metadata, including supported
/// locales, in an Info.plist file that is built into the application bundle.
/// To configure the locales supported by your app, you’ll need to edit this
/// file.
///
/// First, open your project’s ios/Runner.xcworkspace Xcode workspace file.
/// Then, in the Project Navigator, open the Info.plist file under the Runner
/// project’s Runner folder.
///
/// Next, select the Information Property List item, select Add Item from the
/// Editor menu, then select Localizations from the pop-up menu.
///
/// Select and expand the newly-created Localizations item then, for each
/// locale your application supports, add a new item and select the locale
/// you wish to add from the pop-up menu in the Value field. This list should
/// be consistent with the languages listed in the AppLocalizations.supportedLocales
/// property.
abstract class AppLocalizations {
  AppLocalizations(String locale)
      : localeName = intl.Intl.canonicalizedLocale(locale.toString());

  final String localeName;

  static AppLocalizations? of(BuildContext context) {
    return Localizations.of<AppLocalizations>(context, AppLocalizations);
  }

  static const LocalizationsDelegate<AppLocalizations> delegate =
      _AppLocalizationsDelegate();

  /// A list of this localizations delegate along with the default localizations
  /// delegates.
  ///
  /// Returns a list of localizations delegates containing this delegate along with
  /// GlobalMaterialLocalizations.delegates.
  ///
  /// Additional delegates can be added by appending to this list in
  /// MaterialApp. This list does not have to be used at all if a custom list
  /// of delegates is preferred or required.
  static const List<LocalizationsDelegate<dynamic>> localizationsDelegates =
      <LocalizationsDelegate<dynamic>>[
    delegate,
    ...GlobalMaterialLocalizations.delegates,
  ];

  /// A list of this localizations delegate's supported locales.
  static const List<Locale> supportedLocales = <Locale>[
    Locale('en'),
    Locale('it')
  ];

  /// No description provided for @helloWorld.
  ///
  /// In en, this message translates to:
  /// **'Hello World!'**
  String get helloWorld;

  /// No description provided for @password_required.
  ///
  /// In en, this message translates to:
  /// **'Password required'**
  String get password_required;

  /// No description provided for @error_wrong_password.
  ///
  /// In en, this message translates to:
  /// **'Incorrect password'**
  String get error_wrong_password;

  /// No description provided for @create_user.
  ///
  /// In en, this message translates to:
  /// **'Create user'**
  String get create_user;

  /// No description provided for @edit_user_name.
  ///
  /// In en, this message translates to:
  /// **'Edit {user}'**
  String edit_user_name(String user);

  /// No description provided for @edit_user.
  ///
  /// In en, this message translates to:
  /// **'Edit user'**
  String get edit_user;

  /// No description provided for @delete_user_name.
  ///
  /// In en, this message translates to:
  /// **'Delete {user} ?'**
  String delete_user_name(String user);

  /// No description provided for @delete_user.
  ///
  /// In en, this message translates to:
  /// **'Delete'**
  String get delete_user;

  /// No description provided for @warning.
  ///
  /// In en, this message translates to:
  /// **'Warning'**
  String get warning;

  /// No description provided for @add_image_for_name_question.
  ///
  /// In en, this message translates to:
  /// **'Add new face for {user}?'**
  String add_image_for_name_question(String user);

  /// No description provided for @add_image_for_name.
  ///
  /// In en, this message translates to:
  /// **'Add new face for {user}'**
  String add_image_for_name(String user);

  /// No description provided for @add_image_for_user.
  ///
  /// In en, this message translates to:
  /// **'Add new face for {user}'**
  String add_image_for_user(String user);

  /// No description provided for @add_image.
  ///
  /// In en, this message translates to:
  /// **'Add\nPicture'**
  String get add_image;

  /// No description provided for @analyzing.
  ///
  /// In en, this message translates to:
  /// **'Analyzing...'**
  String get analyzing;

  /// No description provided for @name.
  ///
  /// In en, this message translates to:
  /// **'Name'**
  String get name;

  /// No description provided for @edit.
  ///
  /// In en, this message translates to:
  /// **'Edit'**
  String get edit;

  /// No description provided for @changing_camera.
  ///
  /// In en, this message translates to:
  /// **'Changing camera'**
  String get changing_camera;

  /// No description provided for @no_camera_found.
  ///
  /// In en, this message translates to:
  /// **'No camera found'**
  String get no_camera_found;

  /// No description provided for @yes.
  ///
  /// In en, this message translates to:
  /// **'Yes'**
  String get yes;

  /// No description provided for @no.
  ///
  /// In en, this message translates to:
  /// **'No'**
  String get no;

  /// No description provided for @more_info.
  ///
  /// In en, this message translates to:
  /// **'More info'**
  String get more_info;

  /// No description provided for @tutorial.
  ///
  /// In en, this message translates to:
  /// **'Tutorial'**
  String get tutorial;

  /// No description provided for @tap_to_recognize.
  ///
  /// In en, this message translates to:
  /// **'Tap to\nrecognize'**
  String get tap_to_recognize;

  /// No description provided for @tap_here_recognize.
  ///
  /// In en, this message translates to:
  /// **'Tap here to recognize'**
  String get tap_here_recognize;

  /// No description provided for @face_added.
  ///
  /// In en, this message translates to:
  /// **'Face added successfully'**
  String get face_added;

  /// No description provided for @person_added.
  ///
  /// In en, this message translates to:
  /// **'Person added successfully'**
  String get person_added;

  /// No description provided for @person_deleted.
  ///
  /// In en, this message translates to:
  /// **'Person deleted successfully'**
  String get person_deleted;

  /// No description provided for @invalid_settings.
  ///
  /// In en, this message translates to:
  /// **'Invalid settings'**
  String get invalid_settings;

  /// No description provided for @an_error_occurred.
  ///
  /// In en, this message translates to:
  /// **'An error occurred'**
  String get an_error_occurred;

  /// No description provided for @compreface_warning.
  ///
  /// In en, this message translates to:
  /// **'This app requires CompreFace to function.\n\nPlease ensure that CompreFace is installed and running before using this app.\n\nWithout it, the app will not operate as intended.\n\nFor more information and installation instructions, please select an option below'**
  String get compreface_warning;

  /// No description provided for @settings.
  ///
  /// In en, this message translates to:
  /// **'Settings'**
  String get settings;

  /// No description provided for @api_key.
  ///
  /// In en, this message translates to:
  /// **'API Key'**
  String get api_key;

  /// No description provided for @base_url.
  ///
  /// In en, this message translates to:
  /// **'Base URL'**
  String get base_url;

  /// No description provided for @password.
  ///
  /// In en, this message translates to:
  /// **'Password'**
  String get password;

  /// No description provided for @similarity_threshold.
  ///
  /// In en, this message translates to:
  /// **'Similarity Threshold'**
  String get similarity_threshold;

  /// No description provided for @show_faces_in_recognize.
  ///
  /// In en, this message translates to:
  /// **'Show faces during recognize'**
  String get show_faces_in_recognize;

  /// No description provided for @auto_detect_face.
  ///
  /// In en, this message translates to:
  /// **'Auto-detect faces'**
  String get auto_detect_face;

  /// No description provided for @external_api_call.
  ///
  /// In en, this message translates to:
  /// **'External API call'**
  String get external_api_call;

  /// No description provided for @manage_users.
  ///
  /// In en, this message translates to:
  /// **'Manage users'**
  String get manage_users;

  /// No description provided for @theme.
  ///
  /// In en, this message translates to:
  /// **'Theme'**
  String get theme;

  /// No description provided for @error_invalid_json.
  ///
  /// In en, this message translates to:
  /// **'Invalid JSON'**
  String get error_invalid_json;

  /// No description provided for @error_mandatory_field.
  ///
  /// In en, this message translates to:
  /// **'Mandatory field'**
  String get error_mandatory_field;

  /// No description provided for @error_invalid_url.
  ///
  /// In en, this message translates to:
  /// **'Invalid URL'**
  String get error_invalid_url;

  /// No description provided for @error_url_scheme.
  ///
  /// In en, this message translates to:
  /// **'URL must start with http or https'**
  String get error_url_scheme;

  /// No description provided for @button_cancel.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get button_cancel;

  /// No description provided for @button_save.
  ///
  /// In en, this message translates to:
  /// **'Save'**
  String get button_save;

  /// No description provided for @button_confirm.
  ///
  /// In en, this message translates to:
  /// **'Confirm'**
  String get button_confirm;

  /// No description provided for @button_retry.
  ///
  /// In en, this message translates to:
  /// **'Retry'**
  String get button_retry;

  /// No description provided for @change_camera.
  ///
  /// In en, this message translates to:
  /// **'Change camera'**
  String get change_camera;

  /// No description provided for @change_orientation.
  ///
  /// In en, this message translates to:
  /// **'Change orientation'**
  String get change_orientation;

  /// No description provided for @lock_orientation.
  ///
  /// In en, this message translates to:
  /// **'Unlock camera orientation'**
  String get lock_orientation;

  /// No description provided for @unlock_orientation.
  ///
  /// In en, this message translates to:
  /// **'Lock camera orientation'**
  String get unlock_orientation;

  /// No description provided for @fullscreen.
  ///
  /// In en, this message translates to:
  /// **'Fullscreen'**
  String get fullscreen;

  /// No description provided for @popup_external_api_call.
  ///
  /// In en, this message translates to:
  /// **'If set, the API url is called once a face is succesfully recognized'**
  String get popup_external_api_call;

  /// No description provided for @popup_autodetect.
  ///
  /// In en, this message translates to:
  /// **'If enabled, the recognition process starts as soon a face is visible on camera (uses more battery), otherwise it waits until the screen is touched'**
  String get popup_autodetect;

  /// No description provided for @popup_show_faces.
  ///
  /// In en, this message translates to:
  /// **'If enabled, show random faces during recognition, otherwise a loading animation is shown'**
  String get popup_show_faces;

  /// No description provided for @user.
  ///
  /// In en, this message translates to:
  /// **'User'**
  String get user;

  /// No description provided for @button_create_user.
  ///
  /// In en, this message translates to:
  /// **'New user'**
  String get button_create_user;

  /// No description provided for @empty_list.
  ///
  /// In en, this message translates to:
  /// **'Empty list'**
  String get empty_list;

  /// No description provided for @button_close.
  ///
  /// In en, this message translates to:
  /// **'Close'**
  String get button_close;

  /// No description provided for @error_taking_picture.
  ///
  /// In en, this message translates to:
  /// **'Error taking picture'**
  String get error_taking_picture;
}

class _AppLocalizationsDelegate
    extends LocalizationsDelegate<AppLocalizations> {
  const _AppLocalizationsDelegate();

  @override
  Future<AppLocalizations> load(Locale locale) {
    return SynchronousFuture<AppLocalizations>(lookupAppLocalizations(locale));
  }

  @override
  bool isSupported(Locale locale) =>
      <String>['en', 'it'].contains(locale.languageCode);

  @override
  bool shouldReload(_AppLocalizationsDelegate old) => false;
}

AppLocalizations lookupAppLocalizations(Locale locale) {
  // Lookup logic when only language code is specified.
  switch (locale.languageCode) {
    case 'en':
      return AppLocalizationsEn();
    case 'it':
      return AppLocalizationsIt();
  }

  throw FlutterError(
      'AppLocalizations.delegate failed to load unsupported locale "$locale". This is likely '
      'an issue with the localizations generation tool. Please file an issue '
      'on GitHub with a reproducible sample app and the gen-l10n configuration '
      'that was used.');
}
