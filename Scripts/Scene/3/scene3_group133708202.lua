local base_info = {
	group_id = 133708202
}

monsters = {
	{ config_id = 202001, monster_id = 22040101, pos = { x = 8617.074, y = 202.138, z = 7941.027 }, rot = { x = 0.000, y = 264.072, z = 0.000 }, level = 91, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 202002, monster_id = 22040201, pos = { x = 8615.957, y = 201.753, z = 7938.895 }, rot = { x = 0.000, y = 283.225, z = 0.000 }, level = 91, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 202003, monster_id = 22040201, pos = { x = 8615.309, y = 201.959, z = 7943.235 }, rot = { x = 0.000, y = 232.976, z = 0.000 }, level = 91, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 202006, monster_id = 22040101, pos = { x = 8613.242, y = 201.691, z = 7943.978 }, rot = { x = 0.000, y = 211.957, z = 0.000 }, level = 91, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 202007, monster_id = 22040101, pos = { x = 8613.314, y = 201.661, z = 7938.127 }, rot = { x = 0.000, y = 343.148, z = 0.000 }, level = 91, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 202008, monster_id = 22040201, pos = { x = 8615.632, y = 201.848, z = 7940.879 }, rot = { x = 0.000, y = 276.345, z = 0.000 }, level = 91, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 202010, monster_id = 22050201, pos = { x = 8615.035, y = 201.795, z = 7941.352 }, rot = { x = 0.000, y = 261.263, z = 0.000 }, level = 91, pose_id = 101, title_id = 4032, special_name_id = 2403101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1202011, name = "ANY_MONSTER_DIE_202011", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_202011", action = "action_EVENT_ANY_MONSTER_DIE_202011" }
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
		monsters = { 202001, 202002, 202003, 202006, 202007, 202008, 202010 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_202011" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_202011(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_202011(context, evt)
	ScriptLib.AddQuestProgress(context, "7700303")
	return 0
end
