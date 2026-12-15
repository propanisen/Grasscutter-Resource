local base_info = {
	group_id = 610302012
}

monsters = {
	{ config_id = 12005, monster_id = 24110111, pos = { x = -72.117, y = 62.515, z = 109.217 }, rot = { x = 0.000, y = 291.804, z = 0.000 }, level = 91, title_id = 6191, special_name_id = 2619101 },
	{ config_id = 12006, monster_id = 24110101, pos = { x = -74.381, y = 62.495, z = 97.857 }, rot = { x = 0.000, y = 232.993, z = 0.000 }, level = 91, pose_id = 111, title_id = 6191, special_name_id = 2619101 }
}

npcs = {
}

gadgets = {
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
		monsters = { 12005, 12006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_12007" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_12007(context, evt)
	if ScriptLib.GetHostQuestState(context, 7006539) ~= 2 or ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_12007(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7006539")
	return 0
end
