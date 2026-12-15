local base_info = {
	group_id = 220238031
}

monsters = {
	{ config_id = 31001, monster_id = 21010501, pos = { x = -1727.413, y = 94.685, z = 9172.820 }, rot = { x = 0.000, y = 240.077, z = 0.000 }, level = 82, title_id = 3011, special_name_id = 2300101, affix = { 1006, 2001, 5484 } },
	{ config_id = 31002, monster_id = 22120601, pos = { x = -1736.783, y = 92.841, z = 9170.846 }, rot = { x = 0.000, y = 215.121, z = 0.000 }, level = 82, title_id = 4085, special_name_id = 2408501, affix = { 1067, 5487 } },
	{ config_id = 31006, monster_id = 21030601, pos = { x = -1733.549, y = 94.391, z = 9174.411 }, rot = { x = 0.000, y = 205.551, z = 0.000 }, level = 82, title_id = 3206, special_name_id = 2320602, affix = { 1006, 5484 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1031007, name = "ANY_MONSTER_DIE_31007", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_31007", action = "action_EVENT_ANY_MONSTER_DIE_31007", trigger_count = 0 }
}

variables = {
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { 31001, 31002, 31006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_31007" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_31007(context, evt)
	if ScriptLib.GetHostQuestState(context, 501235) ~= 2 or ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_31007(context, evt)
	ScriptLib.AddQuestProgress(context, "501235")
	return 0
end
