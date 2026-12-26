local base_info = {
	group_id = 133003134
}

monsters = {
	{ config_id = 134007, monster_id = 20010801, pos = { x = 2556.978, y = 211.480, z = -1348.604 }, rot = { x = 0.000, y = 10.460, z = 0.000 }, level = 100, title_id = 1004, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 134013, monster_id = 20010801, pos = { x = 2567.458, y = 211.480, z = -1346.005 }, rot = { x = 0.000, y = 337.851, z = 0.000 }, level = 100, title_id = 1004, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 134014, monster_id = 20010801, pos = { x = 2562.081, y = 211.480, z = -1346.989 }, rot = { x = 0.000, y = 352.427, z = 0.000 }, level = 100, title_id = 1004, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 134015, monster_id = 20010801, pos = { x = 2561.427, y = 211.480, z = -1350.085 }, rot = { x = 0.000, y = 16.613, z = 0.000 }, level = 100, title_id = 1004, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 134016, monster_id = 20010501, pos = { x = 2560.281, y = 212.144, z = -1339.450 }, rot = { x = 0.000, y = 24.554, z = 0.000 }, level = 100, title_id = 1003, special_name_id = 2100101, affix = { 2002 } },
	{ config_id = 134017, monster_id = 20010501, pos = { x = 2564.324, y = 212.076, z = -1339.696 }, rot = { x = 0.000, y = 332.221, z = 0.000 }, level = 100, title_id = 1003, special_name_id = 2100101, affix = { 2002 } },
	{ config_id = 134018, monster_id = 20010701, pos = { x = 2562.261, y = 212.036, z = -1339.874 }, rot = { x = 0.000, y = 5.087, z = 0.000 }, level = 100, title_id = 1032, special_name_id = 2100101, affix = { 2002 } },
	{ config_id = 134019, monster_id = 20010501, pos = { x = 2558.780, y = 211.958, z = -1340.424 }, rot = { x = 0.000, y = 22.746, z = 0.000 }, level = 100, title_id = 1003, special_name_id = 2100101, affix = { 2002 } },
	{ config_id = 134020, monster_id = 22010201, pos = { x = 2563.317, y = 211.480, z = -1348.941 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 100, title_id = 4002, special_name_id = 2400114, affix = { 2003 } },
	{ config_id = 134023, monster_id = 20010901, pos = { x = 2566.322, y = 211.480, z = -1348.159 }, rot = { x = 0.000, y = 329.502, z = 0.000 }, level = 100, title_id = 1041, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 134024, monster_id = 20010901, pos = { x = 2558.797, y = 211.480, z = -1349.359 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 100, title_id = 1041, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 134025, monster_id = 20010501, pos = { x = 2565.258, y = 212.380, z = -1338.133 }, rot = { x = 0.000, y = 323.506, z = 0.000 }, level = 100, title_id = 1003, special_name_id = 2100101, affix = { 2002 } }
}

npcs = {
}

gadgets = {
	{ config_id = 134004, gadget_id = 70710038, pos = { x = 2564.955, y = 213.740, z = -1327.980 }, rot = { x = 352.496, y = 53.714, z = 353.561 }, level = 1 },
	{ config_id = 134005, gadget_id = 73052003, pos = { x = 2565.101, y = 213.997, z = -1327.905 }, rot = { x = 1.544, y = 208.523, z = 358.444 }, level = 1 },
	{ config_id = 134006, gadget_id = 70710114, pos = { x = 2565.025, y = 213.896, z = -1327.986 }, rot = { x = 0.000, y = 206.006, z = 0.000 }, level = 1 },
	{ config_id = 134026, gadget_id = 73003025, pos = { x = 2564.205, y = 213.728, z = -1328.136 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 134027, gadget_id = 73003025, pos = { x = 2565.771, y = 213.784, z = -1328.615 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 134028, gadget_id = 73003025, pos = { x = 2564.803, y = 213.987, z = -1327.106 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 134029, gadget_id = 73003025, pos = { x = 2566.030, y = 213.827, z = -1327.626 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1134030, name = "ANY_MONSTER_DIE_134030", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_134030", action = "action_EVENT_ANY_MONSTER_DIE_134030" }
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
		monsters = { },
		gadgets = { 134004, 134005, 134006, 134026, 134027, 134028, 134029 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { 134004, 134005, 134006, 134026, 134027, 134028, 134029 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { 134007, 134013, 134014, 134015, 134016, 134017, 134018, 134019, 134020, 134023, 134024, 134025 },
		gadgets = { 134004, 134005, 134006, 134026, 134027, 134028, 134029 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_134030" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_134030(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_134030(context, evt)
	ScriptLib.AddQuestProgress(context, "Q1001007")
	return 0
end
