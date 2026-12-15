local base_info = {
	group_id = 220180004
}

monsters = {
	{ config_id = 4001, monster_id = 26090601, pos = { x = -730.527, y = 225.217, z = 2241.674 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, pose_id = 101, title_id = 8026, special_name_id = 2802201 },
	{ config_id = 4002, monster_id = 26120101, pos = { x = -733.949, y = 225.012, z = 2238.898 }, rot = { x = 0.000, y = 62.217, z = 0.000 }, level = 82, pose_id = 201, title_id = 8031, special_name_id = 2803102 },
	{ config_id = 4004, monster_id = 26090601, pos = { x = -729.323, y = 224.823, z = 2237.770 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, pose_id = 101, title_id = 8026, special_name_id = 2802201 },
	{ config_id = 4005, monster_id = 26090301, pos = { x = -731.401, y = 225.270, z = 2239.010 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, pose_id = 101, title_id = 8023, special_name_id = 2802101 },
	{ config_id = 4006, monster_id = 26120101, pos = { x = -727.820, y = 225.063, z = 2241.050 }, rot = { x = 0.000, y = 81.517, z = 0.000 }, level = 82, pose_id = 201, title_id = 8031, special_name_id = 2803103 },
	{ config_id = 4007, monster_id = 26090601, pos = { x = -736.156, y = 225.239, z = 2236.504 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, pose_id = 101, title_id = 8026, special_name_id = 2802201 },
	{ config_id = 4008, monster_id = 26091001, pos = { x = -737.546, y = 225.002, z = 2238.250 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, pose_id = 101, title_id = 8030, special_name_id = 2802301 },
	{ config_id = 4010, monster_id = 26090601, pos = { x = -736.073, y = 224.711, z = 2241.207 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, pose_id = 101, title_id = 8026, special_name_id = 2802201 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1004011, name = "ANY_MONSTER_DIE_4011", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_4011", action = "action_EVENT_ANY_MONSTER_DIE_4011" }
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
		monsters = { 4001, 4002, 4004, 4005, 4006, 4007, 4008, 4010 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_4011" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_4011(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_4011(context, evt)
	ScriptLib.AddQuestProgress(context, "22018000401")
	return 0
end
