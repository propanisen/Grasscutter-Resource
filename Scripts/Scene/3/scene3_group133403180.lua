local base_info = {
	group_id = 133403180
}

monsters = {
	{ config_id = 180002, monster_id = 22110402, pos = { x = 2460.253, y = 242.519, z = 4872.042 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 99, pose_id = 101, title_id = 4082, special_name_id = 2408101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1180003, name = "ANY_MONSTER_DIE_180003", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_180003", action = "action_EVENT_ANY_MONSTER_DIE_180003" }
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
		monsters = { 180002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_180003" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_180003(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_180003(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7404904")
	return 0
end
