local base_info = {
	group_id = 133712180
}

monsters = {
	{ config_id = 180001, monster_id = 23090101, pos = { x = 9559.876, y = 201.423, z = 7193.879 }, rot = { x = 0.000, y = 10.103, z = 0.000 }, level = 92, pose_id = 100, title_id = 8135, special_name_id = 2813501 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1180002, name = "ANY_MONSTER_DIE_180002", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_180002", action = "action_EVENT_ANY_MONSTER_DIE_180002" }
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
		monsters = { 180001 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_180002" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_180002(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_180002(context, evt)
	ScriptLib.AddQuestProgress(context, "7768303")
	return 0
end
