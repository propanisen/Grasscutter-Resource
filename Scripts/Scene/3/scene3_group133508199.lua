local base_info = {
	group_id = 133508199
}

monsters = {
	{ config_id = 199001, monster_id = 22121302, pos = { x = -174.420, y = 257.535, z = 10012.410 }, rot = { x = 0.000, y = 312.192, z = 0.000 }, level = 91, title_id = 4085, special_name_id = 2408501, affix = { 1067, 5487, 55051 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1199002, name = "ANY_MONSTER_DIE_199002", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_199002", action = "action_EVENT_ANY_MONSTER_DIE_199002" }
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
		monsters = { 199001 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_199002" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_199002(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_199002(context, evt)
	ScriptLib.AddQuestProgress(context, "7506909")
	return 0
end
