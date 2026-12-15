local base_info = {
	group_id = 133316115
}

monsters = {
	{ config_id = 115001, monster_id = 21010101, pos = { x = 1070.048, y = 204.549, z = 6484.414 }, rot = { x = 0.000, y = 84.720, z = 0.000 }, level = 72, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 115002, monster_id = 21010101, pos = { x = 1072.154, y = 203.789, z = 6489.858 }, rot = { x = 0.000, y = 153.304, z = 0.000 }, level = 72, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 115003, monster_id = 21020201, pos = { x = 1070.432, y = 204.356, z = 6487.112 }, rot = { x = 0.000, y = 114.508, z = 0.000 }, level = 72, title_id = 3102, special_name_id = 2310117, affix = { 2001 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1115004, name = "ANY_MONSTER_DIE_115004", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_115004", action = "action_EVENT_ANY_MONSTER_DIE_115004" }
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
		monsters = { 115001, 115002, 115003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_115004" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_115004(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_115004(context, evt)
	ScriptLib.AddQuestProgress(context, "7329413")
	return 0
end
