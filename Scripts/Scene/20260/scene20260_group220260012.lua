local base_info = {
	group_id = 220260012
}

monsters = {
	{ config_id = 12001, monster_id = 21010901, pos = { x = 2197.739, y = 225.783, z = -931.762 }, rot = { x = 0.000, y = 95.297, z = 0.000 }, level = 92, title_id = 3011, special_name_id = 2300101, affix = { 5540 } },
	{ config_id = 12002, monster_id = 21010901, pos = { x = 2201.239, y = 225.807, z = -931.220 }, rot = { x = 0.000, y = 126.112, z = 0.000 }, level = 92, title_id = 3011, special_name_id = 2300101, affix = { 5540 } },
	{ config_id = 12005, monster_id = 21010901, pos = { x = 2179.452, y = 225.741, z = -897.798 }, rot = { x = 0.000, y = 134.725, z = 0.000 }, level = 92, title_id = 3011, special_name_id = 2300101, affix = { 5540 } },
	{ config_id = 12007, monster_id = 21011301, pos = { x = 2181.599, y = 225.741, z = -904.737 }, rot = { x = 0.000, y = 146.230, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 5540 } },
	{ config_id = 12008, monster_id = 21011301, pos = { x = 2184.862, y = 225.752, z = -907.640 }, rot = { x = 0.000, y = 177.213, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 5540 } }
}

npcs = {
}

gadgets = {
	{ config_id = 12012, gadget_id = 73052010, pos = { x = 2195.897, y = 229.983, z = -911.760 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1012013, name = "ANY_MONSTER_DIE_12013", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_12013", action = "action_EVENT_ANY_MONSTER_DIE_12013" }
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
		monsters = { 12001, 12002, 12005, 12007, 12008 },
		gadgets = { 12012 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_12013" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_12013(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_12013(context, evt)
	ScriptLib.AddQuestProgress(context, "Q60132_Finish")
	return 0
end
