local base_info = {
	group_id = 133402187
}

monsters = {
	{ config_id = 187001, monster_id = 25010603, pos = { x = 2611.792, y = 264.345, z = 3476.305 }, rot = { x = 0.000, y = 351.498, z = 0.000 }, level = 91, title_id = 10245, special_name_id = 10278, affix = { 1008 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1187002, name = "ANY_MONSTER_DIE_187002", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_187002", action = "action_EVENT_ANY_MONSTER_DIE_187002" }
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
		monsters = { 187001 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_187002" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_187002(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_187002(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7413144")
	return 0
end
