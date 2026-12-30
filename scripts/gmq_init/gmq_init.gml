function __gmq_init() {
    global.__gmquest_pool = {};
    global.__gmquestgiver_pool = {};
	GMQuestGiverManager();
	GMQuestTracker();
}
__gmq_init();