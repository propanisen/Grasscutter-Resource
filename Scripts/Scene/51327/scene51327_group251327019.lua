local base_info = {
	group_id = 251327019
}

monsters = {
	{ config_id = 19001, monster_id = 23070390, pos = { x = 488.155, y = -830.530, z = -1017.030 }, rot = { x = 0.000, y = 11.982, z = 0.000 }, level = 20, pose_id = 101, title_id = 10607, special_name_id = 10505, affix = { 30101, 30105, 30106, 30110, 30802, 30805, 30818, 30819, 30831 } }
}

npcs = {
}

gadgets = {
	{ config_id = 19003, gadget_id = 73190025, pos = { x = 490.041, y = -830.304, z = -986.689 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 19004, gadget_id = 73190025, pos = { x = 500.024, y = -829.179, z = -961.950 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1019005, name = "ANY_MONSTER_DIE_19005", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_19005", action = "action_EVENT_ANY_MONSTER_DIE_19005", trigger_count = 0 }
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
		monsters = { 19001 },
		gadgets = { 19003, 19004 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_19005" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_19005(context, evt)
	if ScriptLib.GetHostQuestState(context, 701228) ~= 2 or ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_19005(context, evt)
	ScriptLib.AddQuestProgress(context, "Q70122801")
	return 0
end
