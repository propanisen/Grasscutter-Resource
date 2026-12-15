local base_info = {
	group_id = 133405077
}

monsters = {
	{ config_id = 77002, monster_id = 23020101, pos = { x = 1077.595, y = 280.609, z = 4354.010 }, rot = { x = 0.000, y = 73.748, z = 0.000 }, level = 93, title_id = 5001, special_name_id = 2500108 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1077003, name = "ANY_MONSTER_DIE_77003", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_77003", action = "action_EVENT_ANY_MONSTER_DIE_77003" }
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
		monsters = { 77002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_77003" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_77003(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_77003(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7421608")
	return 0
end
