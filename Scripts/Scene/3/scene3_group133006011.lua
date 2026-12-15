local base_info = {
	group_id = 133006011
}

monsters = {
	{ config_id = 11010, monster_id = 22040201, pos = { x = 2629.940, y = 200.474, z = -2364.064 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 100, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 11011, monster_id = 22040201, pos = { x = 2626.953, y = 200.429, z = -2363.514 }, rot = { x = 0.000, y = 27.918, z = 0.000 }, level = 100, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 11012, monster_id = 22120402, pos = { x = 2628.133, y = 201.496, z = -2366.137 }, rot = { x = 0.000, y = 13.649, z = 0.000 }, level = 100, pose_id = 101, title_id = 4085, special_name_id = 2408501, affix = { 1068, 5487 } },
	{ config_id = 11014, monster_id = 20011101, pos = { x = 2632.205, y = 200.427, z = -2364.427 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 100, title_id = 1051, special_name_id = 2100101, affix = { 5565 } },
	{ config_id = 11015, monster_id = 20011101, pos = { x = 2624.285, y = 200.488, z = -2362.299 }, rot = { x = 0.000, y = 50.111, z = 0.000 }, level = 100, title_id = 1051, special_name_id = 2100101, affix = { 5565 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1011016, name = "ANY_MONSTER_DIE_11016", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_11016", action = "action_EVENT_ANY_MONSTER_DIE_11016", trigger_count = 0 }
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
		monsters = { 11010, 11011, 11012, 11014, 11015 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_11016" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_11016(context, evt)
	if ScriptLib.GetHostQuestState(context, 1000706) ~= 2 or ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_11016(context, evt)
	ScriptLib.AddQuestProgress(context, "Q1000706")
	return 0
end
