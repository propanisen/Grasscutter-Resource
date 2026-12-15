local base_info = {
	group_id = 133403357
}

monsters = {
	{ config_id = 357001, monster_id = 25060111, pos = { x = 2492.927, y = 249.025, z = 4591.811 }, rot = { x = 0.000, y = 85.364, z = 0.000 }, level = 91, title_id = 7131, special_name_id = 2700110, affix = { 1008, 1010 } },
	{ config_id = 357003, monster_id = 25060110, pos = { x = 2497.519, y = 248.748, z = 4591.136 }, rot = { x = 0.000, y = 251.576, z = 0.000 }, level = 91, title_id = 7131, special_name_id = 2700102, affix = { 1008, 1010 } },
	{ config_id = 357004, monster_id = 25020208, pos = { x = 2493.281, y = 249.117, z = 4590.238 }, rot = { x = 0.000, y = 82.057, z = 0.000 }, level = 91, title_id = 7002, special_name_id = 2700107, affix = { 1007 } },
	{ config_id = 357005, monster_id = 25010403, pos = { x = 2498.837, y = 248.385, z = 4592.147 }, rot = { x = 0.000, y = 273.945, z = 0.000 }, level = 91, title_id = 7122, special_name_id = 2700104, affix = { 1007 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1357006, name = "ANY_MONSTER_DIE_357006", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_357006", action = "action_EVENT_ANY_MONSTER_DIE_357006" }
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
		monsters = { 357001, 357003, 357004, 357005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_357006" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_357006(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_357006(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7411511")
	return 0
end
