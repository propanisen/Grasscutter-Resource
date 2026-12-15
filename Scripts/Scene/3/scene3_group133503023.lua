local base_info = {
	group_id = 133503023
}

monsters = {
	{ config_id = 23001, monster_id = 26260301, pos = { x = -2556.338, y = 52.510, z = 7855.406 }, rot = { x = 0.000, y = 75.138, z = 0.000 }, level = 69, title_id = 10410, special_name_id = 10346, affix = { 1007 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1023002, name = "ANY_MONSTER_DIE_23002", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_23002", action = "action_EVENT_ANY_MONSTER_DIE_23002" }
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
		monsters = { 23001 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_23002" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_23002(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_23002(context, evt)
	ScriptLib.AddQuestProgress(context, "7500509")
	return 0
end
