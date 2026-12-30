/// @desc Function Description
/// @param {string} _name Description
function GMQuestGiver(_name) {
    
    if struct_exists(global.__gmquestgiver_pool, _name) {
        exit;
    }
    
    var _q = {};
    
    _q.__q_list = {};
    _q.__q_enabled = [];
    
    _q.create = __qg_create;
    _q.enable = __qg_enable;
    _q.complete = __qg_complete;
    _q.get = __qg_get;
    _q.get_all = __qg_get_all;
    //_q.save_to_json = __qg_savejson;
    //_q.load_from_json = __qg_loadjson;
    
    global.__gmquestgiver_pool[$ _name] = _q;
    return _q;
    
}