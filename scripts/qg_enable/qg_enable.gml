/// @desc Function Description
/// @param {string} _title Description
function __qg_enable(_title) {
        
    if !struct_exists(self.__q_list, _title) or self.__q_list[$ _title].completed { exit; }
	
    self.__q_list[$ _title].enabled = true;
    
}