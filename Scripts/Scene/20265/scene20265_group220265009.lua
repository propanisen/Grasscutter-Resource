local base_info = {
	group_id = 220265009
}

monsters = {
	{ config_id = 9007, monster_id = 22010201, pos = { x = -322.155, y = 286.144, z = 9886.331 }, rot = { x = 0.000, y = 179.335, z = 0.000 }, level = 92, pose_id = 9013, title_id = 4002, special_name_id = 2400123, affix = { 2003, 5543 } },
	{ config_id = 9008, monster_id = 22010401, pos = { x = -318.527, y = 286.583, z = 9878.627 }, rot = { x = 0.000, y = 293.913, z = 0.000 }, level = 92, pose_id = 9013, title_id = 4004, special_name_id = 2400101, affix = { 5543 } },
	{ config_id = 9009, monster_id = 22010301, pos = { x = -325.030, y = 285.766, z = 9879.647 }, rot = { x = 0.000, y = 56.836, z = 0.000 }, level = 92, pose_id = 9013, title_id = 4003, special_name_id = 2400101, affix = { 5543 } },
	{ config_id = 9011, monster_id = 22020201, pos = { x = -318.965, y = 288.183, z = 9893.569 }, rot = { x = 0.000, y = 188.085, z = 0.000 }, level = 92, pose_id = 101, title_id = 10487, special_name_id = 10414, affix = { 5543, 5568, 9008 } },
	{ config_id = 9012, monster_id = 22020102, pos = { x = -313.377, y = 289.018, z = 9882.968 }, rot = { x = 0.000, y = 262.846, z = 0.000 }, level = 92, pose_id = 101, title_id = 10488, special_name_id = 10414, affix = { 5543, 5568, 9008 } }
}

npcs = {
}

gadgets = {
	{ config_id = 9001, gadget_id = 73054002, pos = { x = -321.533, y = 285.900, z = 9881.784 }, rot = { x = 0.000, y = 56.642, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 9014, gadget_id = 70900203, pos = { x = -321.472, y = 290.377, z = 9881.903 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9016, gadget_id = 73054028, pos = { x = -322.165, y = 286.110, z = 9881.514 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1009017, name = "ANY_MONSTER_DIE_9017", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_9017", action = "action_EVENT_ANY_MONSTER_DIE_9017" }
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
		monsters = { 9007, 9008, 9009, 9011, 9012 },
		gadgets = { 9001, 9014, 9016 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_9017" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_9017(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_9017(context, evt)
	ScriptLib.AddQuestProgress(context, "Q801820")
	return 0
end
