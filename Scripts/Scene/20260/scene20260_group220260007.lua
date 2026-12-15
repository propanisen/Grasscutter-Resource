local base_info = {
	group_id = 220260007
}

monsters = {
	{ config_id = 7001, monster_id = 21011401, pos = { x = 2301.397, y = 213.990, z = -911.949 }, rot = { x = 0.000, y = 137.854, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 5540 } },
	{ config_id = 7002, monster_id = 21011401, pos = { x = 2299.474, y = 213.990, z = -914.917 }, rot = { x = 0.000, y = 94.874, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 5540 } },
	{ config_id = 7003, monster_id = 21011301, pos = { x = 2300.221, y = 213.990, z = -909.749 }, rot = { x = 0.000, y = 170.988, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 5540 } },
	{ config_id = 7004, monster_id = 21011301, pos = { x = 2297.013, y = 213.990, z = -913.712 }, rot = { x = 0.000, y = 119.471, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 5540 } },
	{ config_id = 7005, monster_id = 20010901, pos = { x = 2298.255, y = 213.990, z = -909.014 }, rot = { x = 0.000, y = 136.364, z = 0.000 }, level = 92, title_id = 1041, special_name_id = 2100101, affix = { 2003, 5540 } },
	{ config_id = 7006, monster_id = 20010901, pos = { x = 2295.748, y = 213.990, z = -913.110 }, rot = { x = 0.000, y = 93.640, z = 0.000 }, level = 92, title_id = 1041, special_name_id = 2100101, affix = { 2003, 5540 } }
}

npcs = {
}

gadgets = {
	{ config_id = 7010, gadget_id = 73052007, pos = { x = 2291.480, y = 214.071, z = -912.455 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1007011, name = "ANY_MONSTER_DIE_7011", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_7011", action = "action_EVENT_ANY_MONSTER_DIE_7011" }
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
		monsters = { 7001, 7002, 7003, 7004, 7005, 7006 },
		gadgets = { 7010 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_7011" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_7011(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_7011(context, evt)
	ScriptLib.AddQuestProgress(context, "Q60802_Finish")
	return 0
end
