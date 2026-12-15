local base_info = {
	group_id = 133115159
}

monsters = {
	{ config_id = 159007, monster_id = 25010201, pos = { x = 2384.803, y = 382.530, z = 2089.805 }, rot = { x = 0.000, y = 248.718, z = 0.000 }, level = 98, pose_id = 9007, title_id = 7001, special_name_id = 2700108 },
	{ config_id = 159011, monster_id = 25010201, pos = { x = 2384.340, y = 382.568, z = 2087.505 }, rot = { x = 0.000, y = 290.622, z = 0.000 }, level = 98, pose_id = 4, title_id = 7001, special_name_id = 2700101 },
	{ config_id = 159012, monster_id = 25030201, pos = { x = 2383.010, y = 382.466, z = 2086.799 }, rot = { x = 0.000, y = 311.143, z = 0.000 }, level = 98, pose_id = 9006, title_id = 7003, special_name_id = 2700109 },
	{ config_id = 159013, monster_id = 25060101, pos = { x = 2383.465, y = 382.243, z = 2091.130 }, rot = { x = 0.000, y = 216.580, z = 0.000 }, level = 98, pose_id = 4, title_id = 7131, special_name_id = 2700110 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1159014, name = "ANY_MONSTER_DIE_159014", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_159014", action = "action_EVENT_ANY_MONSTER_DIE_159014", trigger_count = 0 }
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
		monsters = { 159007, 159011, 159012, 159013 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_159014" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_159014(context, evt)
	if ScriptLib.GetHostQuestState(context, 7111407) ~= 2 or ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_159014(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7111405")
	return 0
end
