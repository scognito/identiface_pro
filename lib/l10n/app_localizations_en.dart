// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get helloWorld => 'Hello World!';

  @override
  String get password_required => 'Password required';

  @override
  String get error_wrong_password => 'Incorrect password';

  @override
  String get create_user => 'Create user';

  @override
  String edit_user_name(String user) {
    return 'Edit $user';
  }

  @override
  String get edit_user => 'Edit user';

  @override
  String delete_user_name(String user) {
    return 'Delete $user ?';
  }

  @override
  String get delete_user => 'Delete';

  @override
  String get warning => 'Warning';

  @override
  String add_image_for_name_question(String user) {
    return 'Add new face for $user?';
  }

  @override
  String add_image_for_name(String user) {
    return 'Add new face for $user';
  }

  @override
  String add_image_for_user(String user) {
    return 'Add new face for $user';
  }

  @override
  String get add_image => 'Add\nPicture';

  @override
  String get analyzing => 'Analyzing...';

  @override
  String get name => 'Name';

  @override
  String get edit => 'Edit';

  @override
  String get changing_camera => 'Changing camera';

  @override
  String get no_camera_found => 'No camera found';

  @override
  String get yes => 'Yes';

  @override
  String get no => 'No';

  @override
  String get more_info => 'More info';

  @override
  String get tutorial => 'Tutorial';

  @override
  String get tap_to_recognize => 'Tap to\nrecognize';

  @override
  String get tap_here_recognize => 'Tap here to recognize';

  @override
  String get face_added => 'Face added successfully';

  @override
  String get person_added => 'Person added successfully';

  @override
  String get person_deleted => 'Person deleted successfully';

  @override
  String get invalid_settings => 'Invalid settings';

  @override
  String get an_error_occurred => 'An error occurred';

  @override
  String get compreface_warning =>
      'This app requires CompreFace to function.\n\nPlease ensure that CompreFace is installed and running before using this app.\n\nWithout it, the app will not operate as intended.\n\nFor more information and installation instructions, please select an option below';

  @override
  String get settings => 'Settings';

  @override
  String get api_key => 'API Key';

  @override
  String get base_url => 'Base URL';

  @override
  String get password => 'Password';

  @override
  String get similarity_threshold => 'Similarity Threshold';

  @override
  String get show_faces_in_recognize => 'Show faces during recognize';

  @override
  String get auto_detect_face => 'Auto-detect faces';

  @override
  String get external_api_call => 'External API call';

  @override
  String get manage_users => 'Manage users';

  @override
  String get theme => 'Theme';

  @override
  String get error_invalid_json => 'Invalid JSON';

  @override
  String get error_mandatory_field => 'Mandatory field';

  @override
  String get error_invalid_url => 'Invalid URL';

  @override
  String get error_url_scheme => 'URL must start with http or https';

  @override
  String get button_cancel => 'Cancel';

  @override
  String get button_save => 'Save';

  @override
  String get button_confirm => 'Confirm';

  @override
  String get button_retry => 'Retry';

  @override
  String get change_camera => 'Change camera';

  @override
  String get change_orientation => 'Change orientation';

  @override
  String get lock_orientation => 'Unlock camera orientation';

  @override
  String get unlock_orientation => 'Lock camera orientation';

  @override
  String get fullscreen => 'Fullscreen';

  @override
  String get popup_external_api_call =>
      'If set, the API url is called once a face is succesfully recognized';

  @override
  String get popup_autodetect =>
      'If enabled, the recognition process starts as soon a face is visible on camera (uses more battery), otherwise it waits until the screen is touched';

  @override
  String get popup_show_faces =>
      'If enabled, show random faces during recognition, otherwise a loading animation is shown';

  @override
  String get user => 'User';

  @override
  String get button_create_user => 'New user';

  @override
  String get empty_list => 'Empty list';

  @override
  String get button_close => 'Close';

  @override
  String get error_taking_picture => 'Error taking picture';
}
