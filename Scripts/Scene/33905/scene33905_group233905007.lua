local base_info = {
	group_id = 233905007
}

monsters = {
	{ config_id = 7039, monster_id = 25133701, pos = { x = -0.002, y = -0.102, z = -6.080 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, pose_id = 1001, title_id = 7440, special_name_id = 2744101, affix = { 2102, 9009, 55316 } },
	{ config_id = 7040, monster_id = 24030201, pos = { x = -0.042, y = -0.102, z = -10.047 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, pose_id = 101, title_id = 6006, special_name_id = 2600504, affix = { 9009 } },
	{ config_id = 7043, monster_id = 25133601, pos = { x = 0.187, y = -0.102, z = -8.138 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, pose_id = 1001, title_id = 7440, special_name_id = 2744001, affix = { 2102, 9009, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 7010, gadget_id = 70290196, pos = { x = 5.917, y = -0.566, z = 2.600 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1007901, name = "ANY_MONSTER_LIVE_7901", event = 11, source = "", condition = "", action = "action_EVENT_ANY_MONSTER_LIVE_7901" },
	{ config_id = 1007902, name = "ANY_MONSTER_DIE_7902", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_7902", action = "action_EVENT_ANY_MONSTER_DIE_7902", trigger_count = 0 },
	{ config_id = 1007903, name = "CHALLENGE_SUCCESS_7903", event = 16, source = "1", condition = "", action = "action_EVENT_CHALLENGE_SUCCESS_7903" },
	{ config_id = 1007904, name = "CHALLENGE_FAIL_7904", event = 17, source = "1", condition = "", action = "action_EVENT_CHALLENGE_FAIL_7904" }
}

variables = {
	{ config_id = 1, name = "monster_wave", value = 0, no_refresh = false }
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { },
		gadgets = { 7010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { 7039 },
		gadgets = { 7010 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_LIVE_7901", "ANY_MONSTER_DIE_7902", "CHALLENGE_SUCCESS_7903", "CHALLENGE_FAIL_7904" },
		rand_weight = 100
	},
	{
		monsters = { 7043 },
		gadgets = { 7010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { 7040 },
		gadgets = { 7010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

function action_EVENT_ANY_MONSTER_LIVE_7901(context, evt)
	if 0 ~= ScriptLib.SetGroupVariableValue(context, "monster_wave", 1) then
		return -1
	end
	if 0 ~= ScriptLib.ActiveChallenge(context, 1, 197, 600, 233905007, 3, 0) then
		return -1
	end
	return 0
end

function condition_EVENT_ANY_MONSTER_DIE_7902(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	local wave = ScriptLib.GetGroupVariableValue(context, "monster_wave")
	if wave < 1 or wave >= 3 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_7902(context, evt)
	local wave = ScriptLib.GetGroupVariableValue(context, "monster_wave") + 1
	if 0 ~= ScriptLib.SetGroupVariableValue(context, "monster_wave", wave) then
		return -1
	end
	ScriptLib.AddExtraGroupSuite(context, 233905007, wave + 1)
	return 0
end

function action_EVENT_CHALLENGE_SUCCESS_7903(context, evt)
	if 0 ~= ScriptLib.SetGroupVariableValueByGroup(context, "TPL_TIME", evt.param2, 233905006) then
		return -1
	end
	if 0 ~= ScriptLib.SetGroupVariableValueByGroup(context, "stage", 1, 233905006) then
		return -1
	end
	if 0 ~= ScriptLib.TowerMirrorTeamSetUp(context, 2) then
		return -1
	end
	if 0 ~= ScriptLib.SetGroupGadgetStateByConfigId(context, 233905006, 6001, 0) then
		return -1
	end
	if 0 ~= ScriptLib.SetWorktopOptionsByGroupId(context, 233905006, 6001, {176}) then
		return -1
	end
	if 0 ~= ScriptLib.SetGroupGadgetStateByConfigId(context, 233905009, 9001, 0) then
		return -1
	end
	if 0 ~= ScriptLib.SetGroupGadgetStateByConfigId(context, 233905009, 9002, 0) then
		return -1
	end
	if 0 ~= ScriptLib.SetIsAllowUseSkill(context, 0) then
		return -1
	end
	return 0
end

function action_EVENT_CHALLENGE_FAIL_7904(context, evt)
	if 0 ~= ScriptLib.RefreshGroup(context, { group_id = 233905007, suite = 5 }) then
		return -1
	end
	if 0 ~= ScriptLib.CauseDungeonFail(context) then
		return -1
	end
	return 0
end
