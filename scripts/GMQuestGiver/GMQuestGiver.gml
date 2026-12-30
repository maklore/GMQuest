/// @desc Function Description
/// @param {string} _name Description
/// @returns {struct} 
function gmquest_giver(_name) {
    
    if struct_exists(global.__gmquestgiver_pool, _name) {
        return global.__gmquestgiver_pool[$ _name];
    }
    
    var _q = {};
    
	_q.__name = _name;
    _q.__q_list = {};
    
    _q.create = __qg_create;
    _q.enable = __qg_enable;
    _q.complete = __qg_complete;
    _q.get = __qg_get;
    _q.get_all = __qg_get_all;
	
    global.__gmquestgiver_pool[$ _name] = _q;
    return global.__gmquestgiver_pool[$ _name];
    
}