local base_info = {
	group_id = 610301006
}

monsters = {
	{ config_id = 6001, monster_id = 24110111, pos = { x = 843.675, y = 191.519, z = 375.361 }, rot = { x = 0.000, y = 1.412, z = 0.000 }, level = 45, pose_id = 100, title_id = 6191, special_name_id = 2619101 },
	{ config_id = 6002, monster_id = 24110111, pos = { x = 845.253, y = 192.424, z = 379.744 }, rot = { x = 0.000, y = 320.757, z = 0.000 }, level = 45, pose_id = 111, title_id = 6191, special_name_id = 2619101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1006003, name = "ANY_MONSTER_DIE_6003", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_6003", action = "action_EVENT_ANY_MONSTER_DIE_6003", trigger_count = 0 }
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
		monsters = { 6001, 6002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_6003" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_6003(context, evt)
	if (ScriptLib.GetHostQuestState(context, 7006731) ~= 2 and ScriptLib.GetHostQuestState(context, 7006802) ~= 2) or ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_6003(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7006700901")
	return 0
end
