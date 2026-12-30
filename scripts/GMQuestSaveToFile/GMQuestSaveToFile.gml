/// @desc Function Description
function gmquest_save_to_file() {
	
	var _json = json_stringify(global.__gmquestgiver_pool, true);
	var _file = file_text_open_write(GMQUEST_SAVE_DIRECTORY + GMQUEST_SAVE_FILE_NAME);
	file_text_write_string(_file, _json);
	file_text_close(_file);
	
}