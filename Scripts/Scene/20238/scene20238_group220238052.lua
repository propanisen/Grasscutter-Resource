local base_info = {
	group_id = 220238052
}

monsters = {
	{ config_id = 52003, monster_id = 22040101, pos = { x = -1398.553, y = 210.796, z = 8893.972 }, rot = { x = 0.000, y = 140.561, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 52004, monster_id = 22040101, pos = { x = -1400.485, y = 211.551, z = 8899.357 }, rot = { x = 0.000, y = 29.788, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 52005, monster_id = 22040101, pos = { x = -1408.871, y = 210.553, z = 8893.933 }, rot = { x = 0.000, y = 313.156, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 52008, monster_id = 22040101, pos = { x = -1395.549, y = 211.833, z = 8899.682 }, rot = { x = 0.000, y = 328.147, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 52009, monster_id = 22040101, pos = { x = -1393.481, y = 210.872, z = 8894.337 }, rot = { x = 0.000, y = 245.581, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1052010, name = "ANY_MONSTER_DIE_52010", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_52010", action = "action_EVENT_ANY_MONSTER_DIE_52010" }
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
		monsters = { 52003, 52004, 52005, 52008, 52009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_52010" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_52010(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_52010(context, evt)
	ScriptLib.AddQuestProgress(context, "501215")
	return 0
end
