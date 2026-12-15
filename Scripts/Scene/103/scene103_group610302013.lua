local base_info = {
	group_id = 610302013
}

monsters = {
	{ config_id = 13001, monster_id = 24110111, pos = { x = 228.268, y = 171.952, z = 408.235 }, rot = { x = 0.000, y = 10.938, z = 0.000 }, level = 80, pose_id = 111, title_id = 6191, special_name_id = 2619101 },
	{ config_id = 13002, monster_id = 24110101, pos = { x = 226.557, y = 172.685, z = 423.675 }, rot = { x = 0.000, y = 126.029, z = 0.000 }, level = 80, pose_id = 111, title_id = 6191, special_name_id = 2619101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1013003, name = "ANY_MONSTER_DIE_13003", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_13003", action = "action_EVENT_ANY_MONSTER_DIE_13003", trigger_count = 0 }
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
		monsters = { 13001, 13002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_13003" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_13003(context, evt)
	if ScriptLib.GetHostQuestState(context, 7006550) ~= 2 or ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_13003(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7006550")
	return 0
end
