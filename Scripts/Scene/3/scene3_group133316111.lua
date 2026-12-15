local base_info = {
	group_id = 133316111
}

monsters = {
	{ config_id = 111001, monster_id = 21010601, pos = { x = 442.362, y = 253.539, z = 6551.680 }, rot = { x = 0.000, y = 274.774, z = 0.000 }, level = 101, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 111002, monster_id = 21010601, pos = { x = 442.289, y = 255.804, z = 6559.312 }, rot = { x = 0.000, y = 221.817, z = 0.000 }, level = 101, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 111004, monster_id = 21020701, pos = { x = 448.128, y = 254.780, z = 6555.768 }, rot = { x = 0.000, y = 273.027, z = 0.000 }, level = 101, title_id = 3105, special_name_id = 2310113 },
	{ config_id = 111005, monster_id = 21010701, pos = { x = 434.340, y = 252.140, z = 6548.262 }, rot = { x = 0.000, y = 36.007, z = 0.000 }, level = 101, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 111006, monster_id = 21010701, pos = { x = 434.932, y = 255.005, z = 6558.092 }, rot = { x = 0.000, y = 125.789, z = 0.000 }, level = 101, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 111007, monster_id = 22010101, pos = { x = 429.910, y = 252.976, z = 6550.289 }, rot = { x = 0.000, y = 54.792, z = 0.000 }, level = 101, title_id = 4001, special_name_id = 2400125, affix = { 2001 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1111008, name = "ANY_MONSTER_DIE_111008", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_111008", action = "action_EVENT_ANY_MONSTER_DIE_111008" }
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
		monsters = { 111001, 111002, 111004, 111005, 111006, 111007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_111008" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_111008(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_111008(context, evt)
	ScriptLib.AddQuestProgress(context, "7330906")
	return 0
end
