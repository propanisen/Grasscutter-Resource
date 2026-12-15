local base_info = {
	group_id = 133404135
}

monsters = {
	{ config_id = 135012, monster_id = 24065101, pos = { x = 2616.699, y = 460.081, z = 3663.376 }, rot = { x = 0.000, y = 123.656, z = 0.000 }, level = 70, pose_id = 9001, title_id = 6131, special_name_id = 2613113, affix = { 1042, 40602, 40603 } },
	{ config_id = 135013, monster_id = 24065101, pos = { x = 2625.081, y = 460.081, z = 3668.917 }, rot = { x = 0.000, y = 168.859, z = 0.000 }, level = 70, pose_id = 9001, title_id = 6131, special_name_id = 2613117, affix = { 1042, 40602, 40603 } },
	{ config_id = 135015, monster_id = 24060801, pos = { x = 2616.911, y = 459.981, z = 3648.985 }, rot = { x = 0.000, y = 56.344, z = 0.000 }, level = 70, pose_id = 1, title_id = 6138, special_name_id = 2613801, affix = { 1042, 40601, 40603 } },
	{ config_id = 135016, monster_id = 24060101, pos = { x = 2614.652, y = 460.081, z = 3653.502 }, rot = { x = 0.000, y = 78.083, z = 0.000 }, level = 70, pose_id = 9001, title_id = 6131, special_name_id = 2613101, affix = { 1042, 40601, 40603 } },
	{ config_id = 135017, monster_id = 24060101, pos = { x = 2620.216, y = 460.081, z = 3645.158 }, rot = { x = 0.000, y = 34.909, z = 0.000 }, level = 70, pose_id = 9001, title_id = 6131, special_name_id = 2613117, affix = { 1042, 40601, 40603 } },
	{ config_id = 135019, monster_id = 24060901, pos = { x = 2638.190, y = 459.981, z = 3662.996 }, rot = { x = 0.000, y = 238.354, z = 0.000 }, level = 70, pose_id = 1, title_id = 6139, special_name_id = 2613901, affix = { 1042, 40601, 40603 } },
	{ config_id = 135020, monster_id = 24060101, pos = { x = 2634.918, y = 460.081, z = 3666.818 }, rot = { x = 0.000, y = 215.529, z = 0.000 }, level = 70, pose_id = 9001, title_id = 6131, special_name_id = 2613113, affix = { 1042, 40601, 40603 } },
	{ config_id = 135021, monster_id = 24060101, pos = { x = 2640.464, y = 460.081, z = 3658.400 }, rot = { x = 0.000, y = 257.016, z = 0.000 }, level = 70, pose_id = 9001, title_id = 6131, special_name_id = 2613117, affix = { 1042, 40601, 40603 } },
	{ config_id = 135023, monster_id = 24060901, pos = { x = 2620.536, y = 460.081, z = 3666.660 }, rot = { x = 0.000, y = 146.697, z = 0.000 }, level = 70, pose_id = 1, title_id = 6139, special_name_id = 2613901, affix = { 1042, 40601, 40603 } },
	{ config_id = 135024, monster_id = 24060801, pos = { x = 2615.023, y = 459.981, z = 3658.608 }, rot = { x = 0.000, y = 102.330, z = 0.000 }, level = 70, pose_id = 1, title_id = 6138, special_name_id = 2613801, affix = { 1042, 40601, 40603 } },
	{ config_id = 135025, monster_id = 24060801, pos = { x = 2630.123, y = 459.981, z = 3668.592 }, rot = { x = 0.000, y = 190.630, z = 0.000 }, level = 70, pose_id = 1, title_id = 6138, special_name_id = 2613801, affix = { 1042, 40601, 40603 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1135026, name = "ANY_MONSTER_DIE_135026", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_135026", action = "action_EVENT_ANY_MONSTER_DIE_135026" }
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
		monsters = { 135012, 135013, 135015, 135016, 135017, 135019, 135020, 135021, 135023, 135024, 135025 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_135026" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_135026(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_135026(context, evt)
	ScriptLib.AddQuestProgress(context, "7407714_FINISH")
	return 0
end
