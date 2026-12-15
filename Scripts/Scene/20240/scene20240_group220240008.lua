local base_info = {
	group_id = 220240008
}

monsters = {
	{ config_id = 8001, monster_id = 25550102, pos = { x = -236.696, y = 214.604, z = 87.708 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 55050, 55096, 55098 } },
	{ config_id = 8002, monster_id = 25550205, pos = { x = -240.521, y = 214.677, z = 86.119 }, rot = { x = 0.000, y = 25.909, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 55001, 55050, 55096, 55098 } },
	{ config_id = 8003, monster_id = 25550204, pos = { x = -233.335, y = 214.667, z = 86.134 }, rot = { x = 0.000, y = 341.293, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 55001, 55050, 55096, 55098 } },
	{ config_id = 8004, monster_id = 25550503, pos = { x = -231.943, y = 214.660, z = 88.341 }, rot = { x = 0.000, y = 314.050, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 55021, 55050, 55096, 55099 } },
	{ config_id = 8005, monster_id = 25550502, pos = { x = -242.058, y = 214.673, z = 88.694 }, rot = { x = 0.000, y = 46.223, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 55021, 55050, 55096, 55099 } },
	{ config_id = 8006, monster_id = 25550204, pos = { x = -234.302, y = 214.670, z = 85.251 }, rot = { x = 0.000, y = 343.153, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 55001, 55050, 55096, 55098 } },
	{ config_id = 8007, monster_id = 25550103, pos = { x = -238.724, y = 214.675, z = 85.354 }, rot = { x = 0.000, y = 24.134, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 55050, 55096, 55098 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1008008, name = "ANY_MONSTER_DIE_8008", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_8008", action = "action_EVENT_ANY_MONSTER_DIE_8008" }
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
		monsters = { 8001, 8002, 8003, 8004, 8005, 8006, 8007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_8008" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_8008(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_8008(context, evt)
	ScriptLib.AddQuestProgress(context, "Q1502314_Finish")
	return 0
end
