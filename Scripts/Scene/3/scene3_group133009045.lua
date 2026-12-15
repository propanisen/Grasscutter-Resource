local base_info = {
	group_id = 133009045
}

monsters = {
	{ config_id = 45006, monster_id = 28020323, pos = { x = 3105.917, y = 263.262, z = -5.173 }, rot = { x = 0.000, y = 19.337, z = 0.000 }, level = 93, title_id = 10565, special_name_id = 10058 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1045007, name = "ANY_MONSTER_DIE_45007", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_45007", action = "action_EVENT_ANY_MONSTER_DIE_45007" }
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
		monsters = { 45006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_45007" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_45007(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_45007(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7006106")
	return 0
end
