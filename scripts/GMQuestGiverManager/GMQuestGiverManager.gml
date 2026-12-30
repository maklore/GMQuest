/**
 * Function Description
 * @param {any*} _name Description
 */
function GMQuestGiverManager(_name = "") {
	
	static __qg = global.__gmquestgiver_pool;
	
	if !struct_exists(__qg, _name) { exit; }
	
	return static_get(__qg)[$ _name];
}