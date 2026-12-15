local base_info = {
	group_id = 220238042
}

monsters = {
	{ config_id = 42001, monster_id = 22120401, pos = { x = -1864.283, y = 59.485, z = 8976.501 }, rot = { x = 0.000, y = 337.875, z = 0.000 }, level = 92, pose_id = 101, title_id = 4085, special_name_id = 2408501, affix = { 1007, 1067, 5487 } },
	{ config_id = 42002, monster_id = 21010501, pos = { x = -1858.833, y = 59.205, z = 8981.346 }, rot = { x = 0.000, y = 14.316, z = 0.000 }, level = 92, title_id = 3011, special_name_id = 2300101, affix = { 1007, 2001, 5484 } },
	{ config_id = 42003, monster_id = 21010901, pos = { x = -1861.955, y = 59.485, z = 8971.232 }, rot = { x = 0.000, y = 301.406, z = 0.000 }, level = 92, title_id = 3011, special_name_id = 2300101, affix = { 1007, 5484 } },
	{ config_id = 42005, monster_id = 22040201, pos = { x = -1867.401, y = 59.205, z = 8972.132 }, rot = { x = 0.000, y = 3.508, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 1007 } },
	{ config_id = 42006, monster_id = 22050201, pos = { x = -1862.700, y = 59.485, z = 8973.102 }, rot = { x = 0.000, y = 340.398, z = 0.000 }, level = 92, pose_id = 101, title_id = 4032, special_name_id = 2403101, affix = { 1007 } },
	{ config_id = 42008, monster_id = 22120301, pos = { x = -1858.039, y = 59.205, z = 8979.368 }, rot = { x = 0.000, y = 333.974, z = 0.000 }, level = 92, pose_id = 100, title_id = 4085, special_name_id = 2408501, affix = { 1007, 1067, 5487 } },
	{ config_id = 42009, monster_id = 22120301, pos = { x = -1870.153, y = 59.205, z = 8973.696 }, rot = { x = 0.000, y = 339.110, z = 0.000 }, level = 92, pose_id = 100, title_id = 4085, special_name_id = 2408501, affix = { 1007, 1067, 5487 } },
	{ config_id = 42012, monster_id = 22040201, pos = { x = -1859.649, y = 59.205, z = 8975.920 }, rot = { x = 0.000, y = 311.155, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 1007 } },
	{ config_id = 42013, monster_id = 21010501, pos = { x = -1873.275, y = 59.205, z = 8974.744 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 3011, special_name_id = 2300101, affix = { 1007, 2001, 5484 } },
	{ config_id = 42014, monster_id = 22120701, pos = { x = -1860.239, y = 59.205, z = 8984.640 }, rot = { x = 0.000, y = 266.513, z = 0.000 }, level = 92, pose_id = 1001, title_id = 4085, special_name_id = 2408501, affix = { 1007, 1067, 5487 } },
	{ config_id = 42015, monster_id = 22120701, pos = { x = -1872.801, y = 59.205, z = 8978.995 }, rot = { x = 0.000, y = 30.672, z = 0.000 }, level = 92, pose_id = 1001, title_id = 4085, special_name_id = 2408501, affix = { 1007, 1067, 5487 } },
	{ config_id = 42016, monster_id = 22120501, pos = { x = -1864.816, y = 59.485, z = 8977.313 }, rot = { x = 0.000, y = 334.232, z = 0.000 }, level = 92, title_id = 4085, special_name_id = 2408501, affix = { 1007, 1067, 5487 } },
	{ config_id = 42018, monster_id = 22010301, pos = { x = -1860.648, y = 59.205, z = 8983.309 }, rot = { x = 0.000, y = 311.412, z = 0.000 }, level = 92, title_id = 4003, special_name_id = 2400104, affix = { 1007 } },
	{ config_id = 42019, monster_id = 22010201, pos = { x = -1871.995, y = 59.205, z = 8977.844 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 4002, special_name_id = 2400106, affix = { 1007, 2003 } },
	{ config_id = 42020, monster_id = 22120801, pos = { x = -1861.122, y = 59.205, z = 8976.659 }, rot = { x = 0.000, y = 314.017, z = 0.000 }, level = 92, pose_id = 1001, title_id = 4085, special_name_id = 2408501, affix = { 1007, 1067, 5487 } },
	{ config_id = 42021, monster_id = 22120901, pos = { x = -1866.950, y = 59.205, z = 8974.806 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 100, title_id = 4085, special_name_id = 2408501, affix = { 1007, 1067, 5487 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1042022, name = "ANY_MONSTER_DIE_42022", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_42022", action = "action_EVENT_ANY_MONSTER_DIE_42022" }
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
		monsters = { 42001, 42002, 42003, 42005, 42006, 42008, 42009, 42012, 42013, 42014, 42015, 42016, 42018, 42019, 42020, 42021 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_42022" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_42022(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_42022(context, evt)
	ScriptLib.AddQuestProgress(context, "501310")
	return 0
end
