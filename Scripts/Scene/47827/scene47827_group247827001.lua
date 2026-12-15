local base_info = {
	group_id = 247827001
}

monsters = {
	{ config_id = 1004, monster_id = 26050901, pos = { x = 102.295, y = 50.721, z = 107.166 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, title_id = 8004, special_name_id = 2800401 },
	{ config_id = 1005, monster_id = 26050901, pos = { x = 97.494, y = 50.721, z = 107.166 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, title_id = 8004, special_name_id = 2800401 },
	{ config_id = 1006, monster_id = 26050601, pos = { x = 100.025, y = 50.736, z = 105.328 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, title_id = 8004, special_name_id = 2800401 },
	{ config_id = 1016, monster_id = 26050901, pos = { x = 102.295, y = 50.721, z = 109.690 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, title_id = 8004, special_name_id = 2800401 },
	{ config_id = 1017, monster_id = 26050901, pos = { x = 97.494, y = 50.721, z = 109.690 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, title_id = 8004, special_name_id = 2800401 },
	{ config_id = 1018, monster_id = 26050601, pos = { x = 100.073, y = 50.736, z = 109.284 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, title_id = 8004, special_name_id = 2800401 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1001019, name = "ANY_MONSTER_DIE_1019", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_1019", action = "action_EVENT_ANY_MONSTER_DIE_1019" }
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
		monsters = { 1004, 1005, 1006, 1016, 1017, 1018 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_1019" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_1019(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_1019(context, evt)
	ScriptLib.AddQuestProgress(context, "7469803")
	return 0
end
