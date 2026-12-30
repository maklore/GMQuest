gmquest_load_from_file();
quest = gmquest_giver("Johnny");
quest.create(true, "A time to begin.", "Test.", "Test Complete.", ["Talk", true]);

quest2 = gmquest_giver("Michael");
quest2.create(false, "A second dinner.", "Fest.", "Fest Complete.", ["Eat", true]);

gmquest_save_to_file();