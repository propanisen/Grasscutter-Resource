local base_info = {
	group_id = 220265005
}

monsters = {
	{ config_id = 5001, monster_id = 22050201, pos = { x = -487.742, y = 266.029, z = 9818.668 }, rot = { x = 0.000, y = 93.379, z = 0.000 }, level = 92, pose_id = 101, title_id = 4032, special_name_id = 2403101 },
	{ config_id = 5002, monster_id = 22040201, pos = { x = -474.994, y = 265.929, z = 9821.055 }, rot = { x = 0.000, y = 270.361, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 5003, monster_id = 22040201, pos = { x = -479.694, y = 266.721, z = 9810.302 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 5006, monster_id = 22030202, pos = { x = -476.047, y = 266.006, z = 9817.318 }, rot = { x = 0.000, y = 286.754, z = 0.000 }, level = 92, pose_id = 101, title_id = 4022, special_name_id = 2402102, affix = { 5543, 5568, 9008 } }
}

npcs = {
}

gadgets = {
	{ config_id = 5004, gadget_id = 73054002, pos = { x = -479.868, y = 266.111, z = 9817.388 }, rot = { x = 0.000, y = 271.399, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 5009, gadget_id = 70900203, pos = { x = -480.087, y = 271.616, z = 9817.354 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5012, gadget_id = 74016003, pos = { x = -520.185, y = 234.744, z = 9827.141 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1005013, name = "ANY_MONSTER_DIE_5013", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_5013", action = "action_EVENT_ANY_MONSTER_DIE_5013" }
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
		monsters = { 5001, 5002, 5003, 5006 },
		gadgets = { 5004, 5009, 5012 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_5013" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_5013(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_5013(context, evt)
	ScriptLib.AddQuestProgress(context, "Q801809")
	return 0
end
