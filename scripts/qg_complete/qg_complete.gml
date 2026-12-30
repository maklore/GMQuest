/// @desc Function Description
/// @param {string} _title Description
function __qg_complete(_title) {
    
    if !struct_exists(global.__gmquest_pool, _title) { exit; }
    
    var _q = global.__gmquest_pool[$ _title];
    var _index = array_get(self.__q_enabled, _q);
    
    array_delete(self.__q_enabled, _index, 1);
    delete _q;
    
}