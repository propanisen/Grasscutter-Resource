local base_info = {
	group_id = 220343031
}

monsters = {
	{ config_id = 31003, monster_id = 25110203, pos = { x = -1555.389, y = 58.602, z = 5630.511 }, rot = { x = 0.000, y = 104.896, z = 0.000 }, level = 92, pose_id = 101, title_id = 7334, special_name_id = 2733401, affix = { 5648 } },
	{ config_id = 31004, monster_id = 25110203, pos = { x = -1552.123, y = 58.602, z = 5637.407 }, rot = { x = 0.000, y = 104.896, z = 0.000 }, level = 92, pose_id = 101, title_id = 7334, special_name_id = 2733401, affix = { 5648 } },
	{ config_id = 31005, monster_id = 25110402, pos = { x = -1549.977, y = 58.602, z = 5632.450 }, rot = { x = 0.000, y = 103.059, z = 0.000 }, level = 92, pose_id = 1, title_id = 7337, special_name_id = 2733701, affix = { 5648 } },
	{ config_id = 31006, monster_id = 25110402, pos = { x = -1548.682, y = 58.774, z = 5637.140 }, rot = { x = 0.000, y = 109.453, z = 0.000 }, level = 92, pose_id = 1, title_id = 7337, special_name_id = 2733701, affix = { 5648 } }
}

npcs = {
}

gadgets = {
	{ config_id = 31001, gadget_id = 73061001, pos = { x = -1508.497, y = 44.502, z = 5622.342 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1031007, name = "ANY_MONSTER_DIE_31007", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_31007", action = "action_EVENT_ANY_MONSTER_DIE_31007", trigger_count = 0 }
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
		monsters = { 31003, 31004, 31005, 31006 },
		gadgets = { 31001 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_31007" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_31007(context, evt)
	if ScriptLib.GetHostQuestState(context, 303513) ~= 2 or ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_31007(context, evt)
	ScriptLib.AddQuestProgress(context, "220343031")
	return 0
end
