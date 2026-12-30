/// @desc Function Description
function gmquest_load_from_file() {
	
	if !file_exists(GMQUEST_SAVE_DIRECTORY + GMQUEST_SAVE_FILE_NAME) {
		return false;	
	}
	
	var _file = file_text_open_read(GMQUEST_SAVE_DIRECTORY + GMQUEST_SAVE_FILE_NAME);
	var _json = "";
	
	while (!file_text_eof(_file)) {
		_json += file_text_readln(_file);	
	}
	file_text_close(_file);
	
	global.__gmquestgiver_pool = json_parse(_json);
	global.__gmquest_loaded_from_save = true;
	
	return true;
	
}