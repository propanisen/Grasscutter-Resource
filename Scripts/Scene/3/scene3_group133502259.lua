-- Inferred quest trigger. The step's foes, the scripts hold no such group.
monsters = {
}

gadgets = {
}

regions = {
}

triggers = {
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { },
		gadgets = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
-- These foes were missing here, the step brings them in.
monsters = monsters or {}
table.insert(monsters, { config_id = 259027, monster_id = 25500102, pos = { x = -3017.100, y = 200.518, z = 8659.123 }, rot = { x = 0.000, y = 338.352, z = 0.000 }, level = 29, title_id = 7341, special_name_id = 2734101, affix = { 55040, 55093 }, drop_tag = "inferred_monster_71" })
table.insert(monsters, { config_id = 259028, monster_id = 25502202, pos = { x = -3017.441, y = 200.375, z = 8664.540 }, rot = { x = 0.000, y = 326.520, z = 0.000 }, level = 29, title_id = 7348, special_name_id = 2734101, affix = { 55000, 55040, 55093 }, drop_tag = "inferred_monster_71" })
table.insert(monsters, { config_id = 259029, monster_id = 25505201, pos = { x = -3023.785, y = 201.418, z = 8658.333 }, rot = { x = 0.000, y = 22.404, z = 0.000 }, level = 29, title_id = 7357, special_name_id = 2734101, affix = { 55031, 55040, 55093 }, drop_tag = "inferred_monster_71" })
table.insert(monsters, { config_id = 259030, monster_id = 25510601, pos = { x = -3018.815, y = 200.673, z = 8676.741 }, rot = { x = 0.000, y = 202.380, z = 0.000 }, level = 29, title_id = 7366, special_name_id = 2736101, drop_tag = "inferred_monster_71" })
inferred_step_group = 133502259
inferred_story_steps = {
	{ quest = 2502802, key = "2502802", foes = { 259027, 259028, 259029, 259030 }, suite = #suites + 1 },
	{ quest = 2502803, key = "2502802recordStill", foes = { 259027, 259028, 259029, 259030 }, suite = #suites + 1 },
}
require "Inferred/StoryStep"
table.insert(suites, { monsters = { 259027, 259028, 259029, 259030 }, gadgets = { }, regions = { }, triggers = { }, rand_weight = 0 })
