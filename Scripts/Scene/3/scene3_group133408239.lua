local base_info = {
	group_id = 133408239
}

monsters = {
	{ config_id = 239003, monster_id = 24060801, pos = { x = 4920.260, y = 372.266, z = 4408.433 }, rot = { x = 0.000, y = 16.574, z = 0.000 }, level = 34, pose_id = 1, title_id = 6138, special_name_id = 2613801, affix = { 5376, 40601, 40603 } },
	{ config_id = 239004, monster_id = 24060801, pos = { x = 4925.788, y = 372.328, z = 4409.354 }, rot = { x = 0.000, y = 305.155, z = 0.000 }, level = 34, pose_id = 1, title_id = 6138, special_name_id = 2613801, affix = { 5376, 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 239005, gadget_id = 70360001, pos = { x = 4922.900, y = 373.604, z = 4410.200 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1239006, name = "ANY_MONSTER_DIE_239006", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_239006", action = "action_EVENT_ANY_MONSTER_DIE_239006", trigger_count = 0 }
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
		monsters = { 239003, 239004 },
		gadgets = { 239005 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_239006" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_239006(context, evt)
	if ScriptLib.GetHostQuestState(context, 7410426) ~= 2 or ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_239006(context, evt)
	ScriptLib.AddQuestProgress(context, "7410426")
	return 0
end
