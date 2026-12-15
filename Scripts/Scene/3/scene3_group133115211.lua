local base_info = {
	group_id = 133115211
}

monsters = {
	{ config_id = 211001, monster_id = 21020701, pos = { x = 2226.993, y = 338.143, z = 2062.635 }, rot = { x = 0.000, y = 338.064, z = 0.000 }, level = 103, title_id = 3105, special_name_id = 2310107 },
	{ config_id = 211002, monster_id = 21020301, pos = { x = 2228.955, y = 338.143, z = 2077.743 }, rot = { x = 0.000, y = 215.692, z = 0.000 }, level = 103, title_id = 3103, special_name_id = 2310101 },
	{ config_id = 211003, monster_id = 21020201, pos = { x = 2215.132, y = 338.143, z = 2071.686 }, rot = { x = 0.000, y = 97.367, z = 0.000 }, level = 103, title_id = 3102, special_name_id = 2310102, affix = { 2001 } },
	{ config_id = 211004, monster_id = 26030101, pos = { x = 2219.277, y = 338.143, z = 2065.770 }, rot = { x = 0.000, y = 25.004, z = 0.000 }, level = 103, title_id = 8001, special_name_id = 2800101, affix = { 5192 } },
	{ config_id = 211005, monster_id = 26030101, pos = { x = 2230.980, y = 338.143, z = 2067.170 }, rot = { x = 0.000, y = 295.305, z = 0.000 }, level = 103, title_id = 8001, special_name_id = 2800101, affix = { 5192 } },
	{ config_id = 211006, monster_id = 26040103, pos = { x = 2223.009, y = 338.143, z = 2078.302 }, rot = { x = 0.000, y = 174.172, z = 0.000 }, level = 103, title_id = 8002, special_name_id = 2800201, affix = { 5191, 60403 } },
	{ config_id = 211007, monster_id = 26190201, pos = { x = 2218.611, y = 338.237, z = 2072.374 }, rot = { x = 0.000, y = 109.225, z = 0.000 }, level = 103, title_id = 8085, special_name_id = 2808501 },
	{ config_id = 211008, monster_id = 26190201, pos = { x = 2223.159, y = 338.238, z = 2075.552 }, rot = { x = 0.000, y = 172.685, z = 0.000 }, level = 103, title_id = 8085, special_name_id = 2808501 },
	{ config_id = 211009, monster_id = 26190201, pos = { x = 2228.490, y = 338.238, z = 2073.160 }, rot = { x = 0.000, y = 241.051, z = 0.000 }, level = 103, title_id = 8085, special_name_id = 2808501 }
}

npcs = {
}

gadgets = {
	{ config_id = 211010, gadget_id = 70290147, pos = { x = 2223.784, y = 338.026, z = 2070.591 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1211011, name = "ANY_MONSTER_DIE_211011", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_211011", action = "action_EVENT_ANY_MONSTER_DIE_211011" }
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
		monsters = { 211001, 211002, 211003, 211004, 211005, 211006, 211007, 211008, 211009 },
		gadgets = { 211010 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_211011" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_211011(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_211011(context, evt)
	ScriptLib.AddQuestProgress(context, "7112903_success")
	return 0
end
