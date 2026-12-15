local base_info = {
	group_id = 610303069
}

monsters = {
	{ config_id = 69099, monster_id = 24110111, pos = { x = 447.089, y = 77.255, z = -404.162 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, title_id = 6191, special_name_id = 2619101, affix = { 1008 } },
	{ config_id = 69100, monster_id = 24110101, pos = { x = 446.760, y = 77.307, z = -409.336 }, rot = { x = 0.000, y = 328.077, z = 0.000 }, level = 91, title_id = 6191, special_name_id = 2619101, affix = { 1008 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1069101, name = "ANY_MONSTER_DIE_69101", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_69101", action = "action_EVENT_ANY_MONSTER_DIE_69101", trigger_count = 0 }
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
		monsters = { 69099, 69100 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_69101" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_69101(context, evt)
	if ScriptLib.GetHostQuestState(context, 7612405) ~= 2 or ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_69101(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7612403")
	return 0
end
