local base_info = {
	group_id = 220182004
}

monsters = {
	{ config_id = 4001, monster_id = 21010201, pos = { x = 260.448, y = 101.006, z = 377.345 }, rot = { x = 0.000, y = 179.520, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 4002, monster_id = 21010101, pos = { x = 257.421, y = 101.006, z = 371.520 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 9016, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 4003, monster_id = 21010101, pos = { x = 261.574, y = 101.006, z = 373.498 }, rot = { x = 0.000, y = 348.400, z = 0.000 }, level = 90, pose_id = 9016, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 4011, monster_id = 21010101, pos = { x = 258.465, y = 101.006, z = 359.997 }, rot = { x = 0.000, y = 17.890, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 4012, monster_id = 21010201, pos = { x = 264.841, y = 101.006, z = 362.066 }, rot = { x = 0.000, y = 306.350, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 4013, monster_id = 21010201, pos = { x = 254.491, y = 101.006, z = 370.054 }, rot = { x = 0.000, y = 104.570, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 4014, monster_id = 21010101, pos = { x = 251.332, y = 101.017, z = 364.514 }, rot = { x = 0.000, y = 94.780, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 4004, gadget_id = 70350004, pos = { x = 244.156, y = 101.367, z = 371.986 }, rot = { x = 357.700, y = 113.640, z = 359.900 }, level = 1 },
	{ config_id = 4007, gadget_id = 70360001, pos = { x = 244.839, y = 101.323, z = 371.702 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1004015, name = "ANY_MONSTER_DIE_4015", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_4015", action = "action_EVENT_ANY_MONSTER_DIE_4015" }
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
		monsters = { 4001, 4002, 4003, 4011, 4012, 4013, 4014 },
		gadgets = { 4004, 4007 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_4015" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_4015(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_4015(context, evt)
	ScriptLib.AddQuestProgress(context, "1102909")
	return 0
end
