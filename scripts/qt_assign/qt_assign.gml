/// @desc Function Description
/// @param {string} _title Description
function __qt_assign(_title) {
	
	if struct_exists(global.__gmquestgiver_pool, _title) { exit; }
	
	struct_set(self.__q_list, _title, global.__gmquestgiver_pool[$ _title]);
	
}