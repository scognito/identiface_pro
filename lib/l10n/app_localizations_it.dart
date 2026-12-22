// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Italian (`it`).
class AppLocalizationsIt extends AppLocalizations {
  AppLocalizationsIt([String locale = 'it']) : super(locale);

  @override
  String get helloWorld => 'Hello World!';

  @override
  String get password_required => 'Password richiesta';

  @override
  String get error_wrong_password => 'Password errata';

  @override
  String get create_user => 'Crea utente';

  @override
  String edit_user_name(String user) {
    return 'Modifica $user';
  }

  @override
  String get edit_user => 'Modifica utente';

  @override
  String delete_user_name(String user) {
    return 'Vuoi eliminare $user?';
  }

  @override
  String get delete_user => 'Elimina';

  @override
  String get warning => 'Attenzione';

  @override
  String add_image_for_name_question(String user) {
    return 'Aggiungi nuovo volto per $user?';
  }

  @override
  String add_image_for_name(String user) {
    return 'Aggiungi nuovo volto per $user';
  }

  @override
  String add_image_for_user(String user) {
    return 'Aggiungi alto volto';
  }

  @override
  String get add_image => 'Aggiungi\nFoto';

  @override
  String get analyzing => 'Analisi...';

  @override
  String get name => 'Nome';

  @override
  String get edit => 'Modifica';

  @override
  String get changing_camera => 'Cambio fotocamera';

  @override
  String get no_camera_found => 'Nessuna fotocamera trovata!';

  @override
  String get yes => 'Sì';

  @override
  String get no => 'No';

  @override
  String get more_info => 'Ulteriori info';

  @override
  String get tutorial => 'Tutorial';

  @override
  String get tap_to_recognize => 'Tocca per\nscansionare';

  @override
  String get tap_here_recognize => 'Tocca qui per scansionare';

  @override
  String get face_added => 'Viso aggiunto con successo';

  @override
  String get person_added => 'Persona aggiunta con successo';

  @override
  String get person_deleted => 'Persona cancellata con successo';

  @override
  String get invalid_settings => 'Impostazioni non valide';

  @override
  String get an_error_occurred => 'Si è verificato un errore';

  @override
  String get compreface_warning =>
      'Questa app richiede CompreFace per funzionare.\n\nAssicurati che CompreFace sia installato e in esecuzione prima di utilizzare questa app.\n\nSenza di esso, l\'app non funzionerà come previsto.\n\nPer maggiori informazioni e istruzioni per l\'installazione, seleziona un\'opzione';

  @override
  String get settings => 'Impostazioni';

  @override
  String get api_key => 'Chiave API';

  @override
  String get base_url => 'Base URL';

  @override
  String get password => 'Password';

  @override
  String get similarity_threshold => 'Soglia di somiglianza';

  @override
  String get show_faces_in_recognize => 'Mostra visi al riconoscimento';

  @override
  String get auto_detect_face => 'Riconoscimento automatico volti';

  @override
  String get external_api_call => 'Chiamata API esterna';

  @override
  String get manage_users => 'Gestione utenti';

  @override
  String get theme => 'Tema';

  @override
  String get error_invalid_json => 'JSON non valido';

  @override
  String get error_mandatory_field => 'Campo obbligatorio';

  @override
  String get error_invalid_url => 'Formato URL non valido';

  @override
  String get error_url_scheme => 'URL deve iniziare con http o https';

  @override
  String get button_cancel => 'Annulla';

  @override
  String get button_save => 'Salva';

  @override
  String get button_confirm => 'Conferma';

  @override
  String get button_retry => 'Riprova';

  @override
  String get change_camera => 'Cambia fotocamera';

  @override
  String get change_orientation => 'Ruota fotocamera';

  @override
  String get lock_orientation => 'Blocca rotazione automatica';

  @override
  String get unlock_orientation => 'Sblocca rotazione automatica';

  @override
  String get fullscreen => 'Schermo intero';

  @override
  String get popup_external_api_call =>
      'Se impostato, viene chiamata l\'API quando un viso viene riconosciuto correttamente';

  @override
  String get popup_autodetect =>
      'Se abilitato, il riconoscimento parte in automatico non appena la camera rileva un viso (consuma più batteria), altrimenti il riconoscimento parte solo quando si tocca lo schermo';

  @override
  String get popup_show_faces =>
      'Se abilitato, mostra alcuni visi durante il riconoscimento, altrimenti verrà mostrato un\'animazione di caricamento';

  @override
  String get user => 'Utente';

  @override
  String get button_create_user => 'Nuovo utente';

  @override
  String get empty_list => 'Lista vuota';

  @override
  String get button_close => 'Chiudi';

  @override
  String get error_taking_picture => 'Errore durante scatto foto';
}
