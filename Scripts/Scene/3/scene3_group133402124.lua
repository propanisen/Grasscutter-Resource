local base_info = {
	group_id = 133402124
}

monsters = {
	{ config_id = 124001, monster_id = 25060107, pos = { x = 3228.946, y = 340.000, z = 2776.726 }, rot = { x = 0.000, y = 353.972, z = 0.000 }, level = 91, title_id = 10244, special_name_id = 10277, affix = { 1007, 1008 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1124002, name = "ANY_MONSTER_DIE_124002", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_124002", action = "action_EVENT_ANY_MONSTER_DIE_124002" }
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
		monsters = { 124001 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_124002" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_124002(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_124002(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7413109")
	return 0
end
