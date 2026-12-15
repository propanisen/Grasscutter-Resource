local base_info = {
	group_id = 133315344
}

monsters = {
	{ config_id = 344001, monster_id = 26010201, pos = { x = 594.520, y = 291.312, z = 2537.376 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 2102, special_name_id = 2210101 },
	{ config_id = 344002, monster_id = 26010201, pos = { x = 593.724, y = 291.187, z = 2535.253 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 2102, special_name_id = 2210101 }
}

npcs = {
}

gadgets = {
	{ config_id = 344005, gadget_id = 70510013, pos = { x = 594.520, y = 291.312, z = 2537.376 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 344006, gadget_id = 70510013, pos = { x = 593.724, y = 291.187, z = 2535.253 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 344012, gadget_id = 70300118, pos = { x = 594.593, y = 291.303, z = 2537.225 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 344013, gadget_id = 70300118, pos = { x = 593.858, y = 291.173, z = 2535.096 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1344014, name = "ANY_MONSTER_DIE_344014", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_344014", action = "action_EVENT_ANY_MONSTER_DIE_344014", trigger_count = 0 }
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
		monsters = { 344001, 344002 },
		gadgets = { 344005, 344006, 344012, 344013 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_344014" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_344014(context, evt)
	if ScriptLib.GetHostQuestState(context, 1301919) ~= 2 or ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_344014(context, evt)
	ScriptLib.AddQuestProgress(context, "1333153441")
	return 0
end
