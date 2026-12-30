/// @desc Function Description
/// @param {string} _title Description
function __qg_enable(_title) {
        
    if !struct_exists(global.__gmquest_pool, _title) { exit; }
    
    array_push(self.__q_enabled, global.__gmquest_pool[$ _title]);
    
}