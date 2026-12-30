/// @desc Function Description
/// @param {string} _title Description
function __qg_complete(_title) {
    
    if !struct_exists(self.__q_list, _title) { exit; }
    
    self.__q_list[$ _title].completed = true;
    self.__q_list[$ _title].enabled = false;
    
}