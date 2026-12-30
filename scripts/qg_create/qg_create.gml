/// @desc Function Description
/// @param {any*} _enabled Description
/// @param {any*} _title Description
/// @param {any*} _desc Description
/// @param {any*} _desc_comp Description
/// @param {any*} _arr_req Description
/// @param {any*} [_callback] Description
function __qg_create(_enabled, _title, _desc, _desc_comp, _arr_req, _callback = undefined) {
	
	if struct_exists(self.__q_list, _title) { exit; }
	
    var _q = {
		enabled : _enabled,
		completed : false,
        title : _title,
        description : _desc,
        description_completed : _desc_comp,
        requirements : _arr_req,
        callback : _callback
    }
    
    self.__q_list[$ _title] = _q;
        
}