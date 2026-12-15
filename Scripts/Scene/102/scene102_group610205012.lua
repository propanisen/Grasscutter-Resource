local base_info = {
	group_id = 610205012
}

monsters = {
	{ config_id = 12001, monster_id = 20080501, pos = { x = 1117.499, y = 91.498, z = 273.066 }, rot = { x = 0.000, y = 39.303, z = 0.000 }, level = 89, pose_id = 1001, title_id = 2233, special_name_id = 2223701 }
}

npcs = {
}

gadgets = {
	{ config_id = 12006, gadget_id = 70291631, pos = { x = 1121.956, y = 92.910, z = 278.482 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 }
}

regions = {
}

triggers = {
	{ config_id = 1012007, name = "ANY_MONSTER_DIE_12007", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_12007", action = "action_EVENT_ANY_MONSTER_DIE_12007", trigger_count = 0 }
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
		monsters = { 12001 },
		gadgets = { 12006 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_12007" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_12007(context, evt)
	if ScriptLib.GetHostQuestState(context, 7606224) ~= 2 or ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_12007(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7606224")
	return 0
end
