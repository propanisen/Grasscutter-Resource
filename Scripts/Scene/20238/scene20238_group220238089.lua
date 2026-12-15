local base_info = {
	group_id = 220238089
}

monsters = {
	{ config_id = 89001, monster_id = 21030201, pos = { x = -2083.780, y = 137.992, z = 8616.250 }, rot = { x = 0.000, y = 122.304, z = 0.000 }, level = 92, pose_id = 9012, title_id = 3202, special_name_id = 2320202, affix = { 5484 } },
	{ config_id = 89002, monster_id = 21010601, pos = { x = -2075.072, y = 141.332, z = 8591.476 }, rot = { x = 0.000, y = 224.280, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 2001, 5484 } },
	{ config_id = 89003, monster_id = 22120401, pos = { x = -2080.600, y = 138.134, z = 8616.374 }, rot = { x = 0.000, y = 167.785, z = 0.000 }, level = 92, pose_id = 101, title_id = 4085, special_name_id = 2408501, affix = { 1067, 5487 } },
	{ config_id = 89004, monster_id = 21020201, pos = { x = -2075.800, y = 138.673, z = 8605.828 }, rot = { x = 0.000, y = 343.207, z = 0.000 }, level = 92, pose_id = 401, title_id = 3102, special_name_id = 2310107, affix = { 2001, 5484 } },
	{ config_id = 89005, monster_id = 21010401, pos = { x = -2083.758, y = 141.474, z = 8600.839 }, rot = { x = 0.000, y = 209.477, z = 0.000 }, level = 92, title_id = 3011, special_name_id = 2300101, affix = { 5484 } },
	{ config_id = 89007, monster_id = 21010401, pos = { x = -2081.007, y = 141.576, z = 8596.933 }, rot = { x = 0.000, y = 265.647, z = 0.000 }, level = 92, title_id = 3011, special_name_id = 2300101, affix = { 5484 } },
	{ config_id = 89008, monster_id = 21010501, pos = { x = -2078.924, y = 141.480, z = 8600.950 }, rot = { x = 0.000, y = 48.511, z = 0.000 }, level = 92, title_id = 3011, special_name_id = 2300101, affix = { 2001, 5484 } },
	{ config_id = 89009, monster_id = 21010701, pos = { x = -2074.257, y = 138.736, z = 8608.051 }, rot = { x = 0.000, y = 215.439, z = 0.000 }, level = 92, pose_id = 9013, title_id = 3001, special_name_id = 2300101, affix = { 2001, 5484 } },
	{ config_id = 89011, monster_id = 21010301, pos = { x = -2072.063, y = 141.475, z = 8596.336 }, rot = { x = 0.000, y = 344.374, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 5484 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1089012, name = "ANY_MONSTER_DIE_89012", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_89012", action = "action_EVENT_ANY_MONSTER_DIE_89012" }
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
		monsters = { 89001, 89002, 89003, 89004, 89005, 89007, 89008, 89009, 89011 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_89012" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_89012(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_89012(context, evt)
	ScriptLib.AddQuestProgress(context, "501211")
	return 0
end
