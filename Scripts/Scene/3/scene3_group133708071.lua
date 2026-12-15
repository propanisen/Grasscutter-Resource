local base_info = {
	group_id = 133708071
}

monsters = {
	{ config_id = 71003, monster_id = 25132801, pos = { x = 9091.838, y = 211.952, z = 7504.472 }, rot = { x = 0.000, y = 200.768, z = 0.000 }, level = 90, pose_id = 1001, title_id = 10569, special_name_id = 2903001, affix = { 1545, 2102, 5142, 55316 } },
	{ config_id = 71004, monster_id = 25131503, pos = { x = 9084.515, y = 212.326, z = 7503.183 }, rot = { x = 0.000, y = 165.228, z = 0.000 }, level = 90, pose_id = 1001, title_id = 7433, special_name_id = 2743501, affix = { 2102, 55301, 55314, 55316 } },
	{ config_id = 71005, monster_id = 25131701, pos = { x = 9095.969, y = 213.019, z = 7499.033 }, rot = { x = 0.000, y = 244.074, z = 0.000 }, level = 90, pose_id = 1001, title_id = 7433, special_name_id = 2743601, affix = { 2102, 55302, 55312, 55316 } },
	{ config_id = 71006, monster_id = 25131301, pos = { x = 9094.706, y = 212.395, z = 7501.231 }, rot = { x = 0.000, y = 212.035, z = 0.000 }, level = 90, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55301, 55315, 55316 } },
	{ config_id = 71007, monster_id = 25131303, pos = { x = 9087.689, y = 212.102, z = 7503.583 }, rot = { x = 0.000, y = 193.514, z = 0.000 }, level = 90, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55301, 55313, 55316 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1071008, name = "ANY_MONSTER_DIE_71008", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_71008", action = "action_EVENT_ANY_MONSTER_DIE_71008", trigger_count = 0 }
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
		monsters = { 71003, 71004, 71005, 71006, 71007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_71008" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_71008(context, evt)
	if ScriptLib.GetHostQuestState(context, 7714804) ~= 2 or ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_71008(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7714804_Finish")
	return 0
end
