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
table.insert(monsters, { config_id = 5001, monster_id = 21030501, pos = { x = 2301.610, y = 219.990, z = -851.947 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 3205, special_name_id = 2320501, affix = { 5540 } })
table.insert(monsters, { config_id = 5002, monster_id = 21010901, pos = { x = 2297.098, y = 219.990, z = -854.573 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 3011, special_name_id = 2300101, affix = { 5540 }, drop_tag = "远程丘丘人" })
table.insert(monsters, { config_id = 5003, monster_id = 21010901, pos = { x = 2302.676, y = 220.098, z = -857.460 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 3011, special_name_id = 2300101, affix = { 5540 }, drop_tag = "远程丘丘人" })
inferred_step_group = 220260005
inferred_story_steps = {
	{ quest = 60128, key = "Q60128_Finish", foes = { 5001, 5002, 5003 }, suite = #suites + 1 },
}
require "Inferred/StoryStep"
table.insert(suites, { monsters = { 5001, 5002, 5003 }, gadgets = { }, regions = { }, triggers = { }, rand_weight = 0 })
