/// @desc Function Description
/// @param {any*} _enabled Description
/// @param {any*} _title Description
/// @param {any*} _desc Description
/// @param {any*} _desc_comp Description
/// @param {any*} _arr_req Description
/// @param {any*} [_callback] Description
function __qg_create(_enabled, _title, _desc, _desc_comp, _arr_req, _callback = undefined) {
    
    var _q = {
        title : _title,
        description : _desc,
        description_completed : _desc_comp,
        requirements : _arr_req,
        callback : _callback
    }
    
    global.__gmquest_pool[$ _title] = _q;
    self.__q_list[$ _title] = _q;
    
    if _enabled {
        array_push(self.__q_enabled, _q);
    }
    
}