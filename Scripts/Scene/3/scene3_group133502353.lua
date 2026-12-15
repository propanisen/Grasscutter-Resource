local base_info = {
	group_id = 133502353
}

monsters = {
	{ config_id = 353001, monster_id = 23010101, pos = { x = -2422.264, y = 241.606, z = 8447.261 }, rot = { x = 0.000, y = 276.046, z = 0.000 }, level = 92, title_id = 5111, special_name_id = 2500101 },
	{ config_id = 353003, monster_id = 23010501, pos = { x = -2432.102, y = 236.572, z = 8453.884 }, rot = { x = 0.000, y = 117.258, z = 0.000 }, level = 92, title_id = 5122, special_name_id = 2500119 }
}

npcs = {
}

gadgets = {
	{ config_id = 353006, gadget_id = 70801015, pos = { x = -2516.327, y = 241.426, z = 8297.219 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1353007, name = "ANY_MONSTER_DIE_353007", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_353007", action = "action_EVENT_ANY_MONSTER_DIE_353007", trigger_count = 0 }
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
		monsters = { 353001, 353003 },
		gadgets = { 353006 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_353007" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_353007(context, evt)
	if ScriptLib.GetHostQuestState(context, 500903) ~= 2 or ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_353007(context, evt)
	ScriptLib.AddQuestProgress(context, "500903")
	return 0
end
