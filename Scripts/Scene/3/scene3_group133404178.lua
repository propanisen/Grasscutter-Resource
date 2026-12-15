local base_info = {
	group_id = 133404178
}

monsters = {
	{ config_id = 178001, monster_id = 23010601, pos = { x = 2990.025, y = 323.283, z = 3771.995 }, rot = { x = 0.000, y = 30.363, z = 0.000 }, level = 91, title_id = 5102, special_name_id = 2500115 },
	{ config_id = 178002, monster_id = 23020101, pos = { x = 3003.201, y = 324.207, z = 3770.756 }, rot = { x = 0.000, y = 285.551, z = 0.000 }, level = 91, title_id = 5001, special_name_id = 2500109 },
	{ config_id = 178003, monster_id = 23020101, pos = { x = 2978.632, y = 324.160, z = 3774.831 }, rot = { x = 0.000, y = 91.598, z = 0.000 }, level = 91, title_id = 5001, special_name_id = 2500101 },
	{ config_id = 178005, monster_id = 23010601, pos = { x = 2982.807, y = 320.916, z = 3761.111 }, rot = { x = 0.000, y = 26.383, z = 0.000 }, level = 91, title_id = 5102, special_name_id = 2500116 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1178006, name = "ANY_MONSTER_DIE_178006", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_178006", action = "action_EVENT_ANY_MONSTER_DIE_178006", trigger_count = 0 }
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
		monsters = { 178001, 178002, 178003, 178005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_178006" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_178006(context, evt)
	if ScriptLib.GetHostQuestState(context, 7411627) ~= 2 or ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_178006(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7411627")
	return 0
end
