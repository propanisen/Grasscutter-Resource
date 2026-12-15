local base_info = {
	group_id = 133504200
}

monsters = {
	{ config_id = 200001, monster_id = 25010701, pos = { x = -1436.788, y = 64.573, z = 8236.861 }, rot = { x = 0.000, y = 220.705, z = 0.000 }, level = 71, pose_id = 9007, title_id = 7111, special_name_id = 2700103 },
	{ config_id = 200002, monster_id = 25060101, pos = { x = -1443.030, y = 63.964, z = 8237.088 }, rot = { x = 0.000, y = 113.118, z = 0.000 }, level = 71, pose_id = 3, title_id = 7131, special_name_id = 2700105 },
	{ config_id = 200003, monster_id = 25020201, pos = { x = -1440.181, y = 65.848, z = 8231.990 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 71, pose_id = 9007, title_id = 7002, special_name_id = 2700105 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1200004, name = "ANY_MONSTER_DIE_200004", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_200004", action = "action_EVENT_ANY_MONSTER_DIE_200004", trigger_count = 0 }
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
		monsters = { 200001, 200002, 200003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_200004" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_200004(context, evt)
	if ScriptLib.GetHostQuestState(context, 1501203) ~= 2 or ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_200004(context, evt)
	ScriptLib.AddQuestProgress(context, "q1501203")
	return 0
end
