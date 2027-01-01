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
table.insert(monsters, { config_id = 295001, monster_id = 24066201, pos = { x = 2856.229, y = 499.648, z = 4777.133 }, rot = { x = 0.000, y = 112.757, z = 0.000 }, level = 27, pose_id = 1, title_id = 6142, special_name_id = 2614101, affix = { 40602, 40603 }, drop_tag = "inferred_monster_54" })
table.insert(monsters, { config_id = 295002, monster_id = 24066201, pos = { x = 2867.099, y = 497.825, z = 4776.384 }, rot = { x = 0.000, y = 295.331, z = 0.000 }, level = 27, pose_id = 1, title_id = 6142, special_name_id = 2614101, affix = { 40602, 40603 }, drop_tag = "inferred_monster_54" })
inferred_step_group = 133403295
inferred_story_steps = {
	{ quest = 7466301, key = "133403295", foes = { 295001, 295002 }, suite = #suites + 1 },
}
require "Inferred/StoryStep"
table.insert(suites, { monsters = { 295001, 295002 }, gadgets = { }, regions = { }, triggers = { }, rand_weight = 0 })
