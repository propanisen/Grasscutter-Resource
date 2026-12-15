local base_info = {
	group_id = 133502253
}

monsters = {
	{ config_id = 253001, monster_id = 22050201, pos = { x = -2360.607, y = 289.637, z = 8370.546 }, rot = { x = 0.000, y = 94.530, z = 0.000 }, level = 92, pose_id = 101, title_id = 4032, special_name_id = 2403101 },
	{ config_id = 253002, monster_id = 22040201, pos = { x = -2357.473, y = 289.970, z = 8366.291 }, rot = { x = 0.000, y = 78.945, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 253003, monster_id = 22040201, pos = { x = -2357.900, y = 288.904, z = 8374.399 }, rot = { x = 0.000, y = 126.707, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1253004, name = "ANY_MONSTER_DIE_253004", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_253004", action = "action_EVENT_ANY_MONSTER_DIE_253004", trigger_count = 0 }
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
		monsters = { 253001, 253002, 253003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_253004" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_253004(context, evt)
	if ScriptLib.GetHostQuestState(context, 1500316) ~= 2 or ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_253004(context, evt)
	ScriptLib.AddQuestProgress(context, "1335022531")
	return 0
end
