quest = GMQuestGiver("Johnny");
quest.create(false, "A time to begin.", "Test.", "Test Complete.", ["Talk", true])

GMQuestTracker().assign("A time to begin.")