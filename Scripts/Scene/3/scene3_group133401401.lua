local base_info = {
	group_id = 133401401
}

monsters = {
	{ config_id = 401001, monster_id = 20051001, pos = { x = 3804.646, y = 440.368, z = 4312.161 }, rot = { x = 0.000, y = 278.726, z = 0.000 }, level = 98, pose_id = 4, title_id = 2231, special_name_id = 2223101 },
	{ config_id = 401002, monster_id = 20051101, pos = { x = 3805.294, y = 440.533, z = 4323.451 }, rot = { x = 0.000, y = 310.152, z = 0.000 }, level = 98, pose_id = 4, title_id = 2232, special_name_id = 2223101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1401003, name = "ANY_MONSTER_DIE_401003", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_401003", action = "action_EVENT_ANY_MONSTER_DIE_401003" }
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
		monsters = { 401001, 401002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_401003" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_401003(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_401003(context, evt)
	ScriptLib.AddQuestProgress(context, "133401401")
	return 0
end
