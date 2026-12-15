local base_info = {
	group_id = 133404121
}

monsters = {
	{ config_id = 121001, monster_id = 20051601, pos = { x = 2559.250, y = -76.100, z = 3378.600 }, rot = { x = 0.000, y = 74.208, z = 0.000 }, level = 100, pose_id = 101, title_id = 10243, special_name_id = 10276 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1121002, name = "ANY_MONSTER_DIE_121002", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_121002", action = "action_EVENT_ANY_MONSTER_DIE_121002" }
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
		monsters = { 121001 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_121002" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_121002(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_121002(context, evt)
	ScriptLib.AddQuestProgress(context, "7416504_FINISH")
	return 0
end
