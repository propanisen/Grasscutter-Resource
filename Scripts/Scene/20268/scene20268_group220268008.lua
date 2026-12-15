local base_info = {
	group_id = 220268008
}

monsters = {
	{ config_id = 8001, monster_id = 26140201, pos = { x = 353.123, y = 136.058, z = 557.609 }, rot = { x = 0.000, y = 188.526, z = 0.000 }, level = 102, pose_id = 1, title_id = 8087, special_name_id = 2808701 },
	{ config_id = 8003, monster_id = 26140201, pos = { x = 348.065, y = 137.000, z = 561.212 }, rot = { x = 0.000, y = 88.211, z = 0.000 }, level = 102, pose_id = 1, title_id = 8087, special_name_id = 2808701 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1008004, name = "ANY_MONSTER_DIE_8004", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_8004", action = "action_EVENT_ANY_MONSTER_DIE_8004" }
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
		monsters = { 8001, 8003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_8004" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_8004(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_8004(context, evt)
	ScriptLib.AddQuestProgress(context, "Q1404612")
	return 0
end
