local base_info = {
	group_id = 220260015
}

monsters = {
	{ config_id = 15001, monster_id = 21011401, pos = { x = 2271.241, y = 211.426, z = -929.074 }, rot = { x = 0.000, y = 56.038, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 5540 } },
	{ config_id = 15002, monster_id = 21011401, pos = { x = 2276.134, y = 211.992, z = -929.079 }, rot = { x = 0.000, y = 348.241, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 5540 } },
	{ config_id = 15003, monster_id = 21010101, pos = { x = 2273.798, y = 211.777, z = -930.482 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 5540 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1015004, name = "ANY_MONSTER_DIE_15004", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_15004", action = "action_EVENT_ANY_MONSTER_DIE_15004" }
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
		monsters = { 15001, 15002, 15003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_15004" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_15004(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_15004(context, evt)
	ScriptLib.AddQuestProgress(context, "Q60124_Finish")
	return 0
end
