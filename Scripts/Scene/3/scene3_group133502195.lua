local base_info = {
	group_id = 133502195
}

monsters = {
	{ config_id = 195001, monster_id = 26210201, pos = { x = -2992.923, y = 202.929, z = 8783.255 }, rot = { x = 0.000, y = 60.626, z = 0.000 }, level = 102, pose_id = 1002, title_id = 8094, special_name_id = 2809101 },
	{ config_id = 195002, monster_id = 26210201, pos = { x = -2979.603, y = 200.027, z = 8780.965 }, rot = { x = 0.000, y = 254.209, z = 0.000 }, level = 102, pose_id = 1002, title_id = 8094, special_name_id = 2809101 },
	{ config_id = 195004, monster_id = 26210201, pos = { x = -2989.375, y = 200.635, z = 8793.699 }, rot = { x = 0.000, y = 191.928, z = 0.000 }, level = 102, pose_id = 1002, title_id = 8094, special_name_id = 2809101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1195005, name = "ANY_MONSTER_DIE_195005", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_195005", action = "action_EVENT_ANY_MONSTER_DIE_195005", trigger_count = 0 }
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
		monsters = { 195001, 195002, 195004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_195005" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_195005(context, evt)
	if ScriptLib.GetHostQuestState(context, 1500502) ~= 2 or ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_195005(context, evt)
	ScriptLib.AddQuestProgress(context, "quest1500502")
	return 0
end
