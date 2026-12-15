local base_info = {
	group_id = 133009221
}

monsters = {
	{ config_id = 221002, monster_id = 20051101, pos = { x = 3245.253, y = 263.169, z = -259.736 }, rot = { x = 0.000, y = 57.348, z = 0.000 }, level = 92, pose_id = 4, title_id = 2232, special_name_id = 2223101, affix = { 1042, 1118 } },
	{ config_id = 221007, monster_id = 26100201, pos = { x = 3249.317, y = 262.889, z = -257.662 }, rot = { x = 0.000, y = 245.057, z = 0.000 }, level = 92, pose_id = 1, title_id = 8055, special_name_id = 2805501, affix = { 1042, 1118 } },
	{ config_id = 221008, monster_id = 24090101, pos = { x = 3243.848, y = 263.352, z = -258.763 }, rot = { x = 0.000, y = 237.890, z = 0.000 }, level = 92, title_id = 6171, special_name_id = 2617101, affix = { 1042, 1118 } },
	{ config_id = 221016, monster_id = 28060302, pos = { x = 3243.066, y = 262.603, z = -255.515 }, rot = { x = 0.000, y = 190.876, z = 0.000 }, level = 92, pose_id = 101 }
}

npcs = {
}

gadgets = {
	{ config_id = 221015, gadget_id = 74041001, pos = { x = 3244.012, y = 263.914, z = -255.327 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 221017, gadget_id = 70350246, pos = { x = 3238.992, y = 263.969, z = -251.150 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 221018, gadget_id = 70350246, pos = { x = 3251.675, y = 263.854, z = -263.169 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 221019, gadget_id = 70350246, pos = { x = 3234.739, y = 263.057, z = -260.104 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 221020, gadget_id = 70350246, pos = { x = 3244.108, y = 263.822, z = -265.996 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 221021, gadget_id = 70350246, pos = { x = 3251.334, y = 264.585, z = -249.612 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1221022, name = "ANY_MONSTER_DIE_221022", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_221022", action = "action_EVENT_ANY_MONSTER_DIE_221022" }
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
		monsters = { 221002, 221007, 221008, 221016 },
		gadgets = { 221015, 221017, 221018, 221019, 221020, 221021 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_221022" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_221022(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_221022(context, evt)
	ScriptLib.AddQuestProgress(context, "1001111")
	return 0
end
