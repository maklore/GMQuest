/// @desc Function Description
function GMQuestTracker() {
    
    static __qt = undefined;
	
    if !is_undefined(__qt) {
        return __qt;
    }
    
    __qt = {};
    __qt.__q_list = {};
    __qt.__q_tracked = [];
    
    __qt.assign = __qt_assign;
    //__qt.update = __qt_update;
    //__qt.abandon = __qt_abandon;
    //__qt.track = __qt_track;
    //__qt.save_to_json = __qt_savejson;
    //__qt.load_from_json = __qt_loadjson;
    
    return __qt;
    
}









