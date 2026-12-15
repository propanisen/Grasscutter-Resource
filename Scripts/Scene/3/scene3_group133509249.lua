local base_info = {
	group_id = 133509249
}

monsters = {
	{ config_id = 249001, monster_id = 26230201, pos = { x = -1249.699, y = 281.989, z = 9305.213 }, rot = { x = 0.000, y = 288.381, z = 0.000 }, level = 101, pose_id = 101, title_id = 10443, special_name_id = 10371 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1249002, name = "ANY_MONSTER_DIE_249002", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_249002", action = "action_EVENT_ANY_MONSTER_DIE_249002" }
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
		monsters = { 249001 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_249002" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_249002(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_249002(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7501802")
	return 0
end
