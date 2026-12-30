function __gmq_init() {
    global.__gmquestgiver_pool = {};
	global.__gmquesttracker_pool = {};
	global.__gmquest_loaded_from_save = false;
	gmquest_tracker();
}
__gmq_init();