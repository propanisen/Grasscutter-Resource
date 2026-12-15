local base_info = {
	group_id = 133719001
}

monsters = {
	{ config_id = 1001, monster_id = 25131401, pos = { x = 8879.815, y = 209.687, z = 3382.875 }, rot = { x = 0.000, y = 0.365, z = 0.000 }, level = 90, pose_id = 1001, title_id = 7433, special_name_id = 2743501, affix = { 2102, 9009, 55300, 55313, 55316 } },
	{ config_id = 1002, monster_id = 25131201, pos = { x = 8878.315, y = 209.692, z = 3382.399 }, rot = { x = 0.000, y = 15.423, z = 0.000 }, level = 90, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 2102, 9009, 55300, 55315, 55316 } },
	{ config_id = 1003, monster_id = 25131001, pos = { x = 8881.339, y = 209.701, z = 3382.014 }, rot = { x = 0.000, y = 340.979, z = 0.000 }, level = 90, pose_id = 1001, title_id = 7433, special_name_id = 2743301, affix = { 2102, 9009, 55313, 55316 } },
	{ config_id = 1006, monster_id = 23080403, pos = { x = 8879.419, y = 209.703, z = 3383.285 }, rot = { x = 0.000, y = 41.516, z = 0.000 }, level = 90, pose_id = 9001, title_id = 7421, special_name_id = 2742401, affix = { 9009, 30802, 30805, 30815 } },
	{ config_id = 1007, monster_id = 25131701, pos = { x = 8883.143, y = 209.722, z = 3379.870 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1001, title_id = 7433, special_name_id = 2743601, affix = { 2102, 9009, 55302, 55312, 55316 } },
	{ config_id = 1008, monster_id = 25131701, pos = { x = 8878.350, y = 209.701, z = 3388.707 }, rot = { x = 0.000, y = 32.252, z = 0.000 }, level = 90, pose_id = 1001, title_id = 7433, special_name_id = 2743601, affix = { 2102, 9009, 55302, 55312, 55316 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1001009, name = "ANY_MONSTER_DIE_1009", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_1009", action = "action_EVENT_ANY_MONSTER_DIE_1009" }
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
		monsters = { 1001, 1002, 1003, 1006, 1007, 1008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_1009" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_1009(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_1009(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7711807")
	return 0
end
