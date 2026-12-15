local base_info = {
	group_id = 133002177
}

monsters = {
	{ config_id = 177003, monster_id = 26010105, pos = { x = 1081.936, y = 285.861, z = -439.812 }, rot = { x = 0.000, y = 81.382, z = 0.000 }, level = 100, title_id = 10544, special_name_id = 10455, is_elite = true }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1177004, name = "ANY_MONSTER_DIE_177004", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_177004", action = "action_EVENT_ANY_MONSTER_DIE_177004" }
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
		monsters = { 177003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_177004" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_177004(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_177004(context, evt)
	ScriptLib.AddQuestProgress(context, "Q1000910")
	return 0
end
