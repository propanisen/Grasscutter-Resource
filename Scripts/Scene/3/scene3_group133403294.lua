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
table.insert(monsters, { config_id = 294001, monster_id = 24065201, pos = { x = 2359.634, y = 492.215, z = 4738.079 }, rot = { x = 0.000, y = 36.408, z = 0.000 }, level = 27, pose_id = 1, title_id = 6132, special_name_id = 2613104, affix = { 40602, 40603 }, drop_tag = "inferred_monster_54" })
table.insert(monsters, { config_id = 294004, monster_id = 24065401, pos = { x = 2359.775, y = 493.192, z = 4742.660 }, rot = { x = 0.000, y = 312.908, z = 0.000 }, level = 27, pose_id = 1, title_id = 6134, special_name_id = 2613102, affix = { 40602, 40603 }, drop_tag = "inferred_monster_54" })
table.insert(monsters, { config_id = 294005, monster_id = 24065401, pos = { x = 2364.617, y = 490.432, z = 4737.599 }, rot = { x = 0.000, y = 243.519, z = 0.000 }, level = 27, pose_id = 1, title_id = 6134, special_name_id = 2613108, affix = { 40602, 40603 }, drop_tag = "inferred_monster_54" })
inferred_step_group = 133403294
inferred_story_steps = {
	{ quest = 7466201, key = "133403294", foes = { 294001, 294004, 294005 }, suite = #suites + 1 },
}
require "Inferred/StoryStep"
table.insert(suites, { monsters = { 294001, 294004, 294005 }, gadgets = { }, regions = { }, triggers = { }, rand_weight = 0 })
