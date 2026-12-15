local base_info = {
	group_id = 133412022
}

monsters = {
	{ config_id = 22004, monster_id = 25060109, pos = { x = 2914.288, y = 440.101, z = 3112.485 }, rot = { x = 0.000, y = 82.808, z = 0.000 }, level = 91, title_id = 7131, special_name_id = 2700101, affix = { 1008, 1010 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1022005, name = "ANY_MONSTER_DIE_22005", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_22005", action = "action_EVENT_ANY_MONSTER_DIE_22005" }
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
		monsters = { 22004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_22005" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_22005(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_22005(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7411609")
	return 0
end
