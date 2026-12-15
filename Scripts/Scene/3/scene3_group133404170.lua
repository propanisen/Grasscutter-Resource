local base_info = {
	group_id = 133404170
}

monsters = {
	{ config_id = 170001, monster_id = 23010301, pos = { x = 2990.454, y = 321.918, z = 3773.856 }, rot = { x = 0.000, y = 30.363, z = 0.000 }, level = 91, title_id = 5121, special_name_id = 2500123 },
	{ config_id = 170002, monster_id = 23010201, pos = { x = 2984.457, y = 320.858, z = 3759.856 }, rot = { x = 0.000, y = 30.363, z = 0.000 }, level = 91, title_id = 5112, special_name_id = 2500122 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1170003, name = "ANY_MONSTER_DIE_170003", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_170003", action = "action_EVENT_ANY_MONSTER_DIE_170003" }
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
		monsters = { 170001, 170002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_170003" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_170003(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_170003(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7411624")
	return 0
end
