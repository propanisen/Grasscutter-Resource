local base_info = {
	group_id = 220265011
}

monsters = {
	{ config_id = 11001, monster_id = 22010301, pos = { x = -1762.995, y = 184.344, z = 9857.920 }, rot = { x = 0.000, y = 192.305, z = 0.000 }, level = 92, title_id = 4003, special_name_id = 2400110 },
	{ config_id = 11002, monster_id = 22010401, pos = { x = -1758.471, y = 183.659, z = 9856.195 }, rot = { x = 0.000, y = 199.725, z = 0.000 }, level = 92, title_id = 4004, special_name_id = 2400114 },
	{ config_id = 11004, monster_id = 22040201, pos = { x = -1762.864, y = 185.856, z = 9862.514 }, rot = { x = 0.000, y = 181.186, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 11005, monster_id = 22040101, pos = { x = -1755.891, y = 184.723, z = 9859.678 }, rot = { x = 0.000, y = 217.195, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1011006, name = "ANY_MONSTER_DIE_11006", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_11006", action = "action_EVENT_ANY_MONSTER_DIE_11006" }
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
		monsters = { 11001, 11002, 11004, 11005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_11006" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_11006(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_11006(context, evt)
	ScriptLib.AddQuestProgress(context, "Q801609")
	return 0
end
