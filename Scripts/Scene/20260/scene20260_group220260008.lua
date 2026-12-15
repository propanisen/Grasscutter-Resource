local base_info = {
	group_id = 220260008
}

monsters = {
	{ config_id = 8001, monster_id = 21011301, pos = { x = 2203.725, y = 211.700, z = -993.235 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 5540 } },
	{ config_id = 8002, monster_id = 21011301, pos = { x = 2199.917, y = 211.702, z = -989.682 }, rot = { x = 0.000, y = 55.636, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 5540 } },
	{ config_id = 8003, monster_id = 21011401, pos = { x = 2204.850, y = 211.612, z = -990.582 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 5540 } },
	{ config_id = 8004, monster_id = 21011401, pos = { x = 2202.243, y = 211.580, z = -988.739 }, rot = { x = 0.000, y = 45.150, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 5540 } },
	{ config_id = 8005, monster_id = 21020201, pos = { x = 2200.835, y = 211.794, z = -998.669 }, rot = { x = 0.000, y = 4.107, z = 0.000 }, level = 92, title_id = 3102, special_name_id = 2310119, affix = { 2001, 5540 } },
	{ config_id = 8006, monster_id = 21020601, pos = { x = 2196.590, y = 211.835, z = -995.700 }, rot = { x = 0.000, y = 38.968, z = 0.000 }, level = 92, title_id = 3104, special_name_id = 2310104, affix = { 5540 } },
	{ config_id = 8007, monster_id = 21020401, pos = { x = 2197.034, y = 211.756, z = -1000.963 }, rot = { x = 0.000, y = 25.168, z = 0.000 }, level = 92, title_id = 3112, special_name_id = 2311201, affix = { 1042, 5540 } }
}

npcs = {
}

gadgets = {
	{ config_id = 8011, gadget_id = 73052008, pos = { x = 2205.607, y = 210.655, z = -983.411 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1008012, name = "ANY_MONSTER_DIE_8012", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_8012", action = "action_EVENT_ANY_MONSTER_DIE_8012" }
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
		gadgets = { 8011 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_8012" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_8012(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_8012(context, evt)
	ScriptLib.AddQuestProgress(context, "Q60104_Finish")
	return 0
end
