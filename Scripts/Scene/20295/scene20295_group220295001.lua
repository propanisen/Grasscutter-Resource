local base_info = {
	group_id = 220295001
}

monsters = {
	{ config_id = 1001, monster_id = 22040101, pos = { x = 485.007, y = 76.379, z = 428.060 }, rot = { x = 0.000, y = 223.472, z = 0.000 }, level = 90, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1002, monster_id = 22040101, pos = { x = 477.216, y = 76.379, z = 426.345 }, rot = { x = 0.000, y = 186.024, z = 0.000 }, level = 90, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1003, monster_id = 22040101, pos = { x = 484.196, y = 76.379, z = 421.228 }, rot = { x = 0.000, y = 233.027, z = 0.000 }, level = 90, pose_id = 101, title_id = 4031, special_name_id = 2403101 }
}

npcs = {
}

gadgets = {
	{ config_id = 1006, gadget_id = 73097025, pos = { x = 482.639, y = 73.486, z = 419.711 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1001007, name = "ANY_MONSTER_DIE_1007", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_1007", action = "action_EVENT_ANY_MONSTER_DIE_1007" }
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
		monsters = { 1001, 1002, 1003 },
		gadgets = { 1006 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_1007" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_1007(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_1007(context, evt)
	ScriptLib.AddQuestProgress(context, "Q601842_Finish")
	return 0
end
