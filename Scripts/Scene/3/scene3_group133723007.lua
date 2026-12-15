local base_info = {
	group_id = 133723007
}

monsters = {
	{ config_id = 7002, monster_id = 23070300, pos = { x = 9393.479, y = 424.823, z = 2085.862 }, rot = { x = 0.000, y = 284.022, z = 0.000 }, level = 20, pose_id = 101, title_id = 7411, special_name_id = 2741101, affix = { 1069, 30101, 30105, 30106, 30110, 30802, 30805, 30815 } },
	{ config_id = 7004, monster_id = 23070220, pos = { x = 9408.998, y = 432.206, z = 2083.173 }, rot = { x = 0.000, y = 275.739, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 1069, 30101, 30108, 30110 } },
	{ config_id = 7006, monster_id = 23070220, pos = { x = 9409.919, y = 441.039, z = 2051.045 }, rot = { x = 0.000, y = 1.310, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 1069, 30101, 30108, 30110 } },
	{ config_id = 7007, monster_id = 23070220, pos = { x = 9404.787, y = 441.063, z = 2053.371 }, rot = { x = 0.000, y = 31.235, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 1069, 30101, 30108, 30110 } },
	{ config_id = 7009, monster_id = 25132703, pos = { x = 9410.840, y = 438.649, z = 2063.911 }, rot = { x = 0.000, y = 7.790, z = 0.000 }, level = 20, pose_id = 1001, title_id = 7433, special_name_id = 2743801, affix = { 1047, 1069, 30101, 30104, 30110, 55316 } },
	{ config_id = 7010, monster_id = 25132703, pos = { x = 9408.544, y = 438.526, z = 2062.461 }, rot = { x = 0.000, y = 22.881, z = 0.000 }, level = 20, pose_id = 1001, title_id = 7433, special_name_id = 2743801, affix = { 1047, 1069, 30101, 30104, 30110, 55316 } },
	{ config_id = 7011, monster_id = 25132703, pos = { x = 9410.011, y = 440.198, z = 2058.229 }, rot = { x = 0.000, y = 5.871, z = 0.000 }, level = 20, pose_id = 1001, title_id = 7433, special_name_id = 2743801, affix = { 1047, 1069, 30101, 30104, 30110, 55316 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1007012, name = "ANY_MONSTER_DIE_7012", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_7012", action = "action_EVENT_ANY_MONSTER_DIE_7012" }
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
		monsters = { 7002, 7004, 7006, 7007, 7009, 7010, 7011 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_7012" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_7012(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_7012(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7713526")
	return 0
end
