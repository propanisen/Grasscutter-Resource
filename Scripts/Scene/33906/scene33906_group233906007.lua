local base_info = {
	group_id = 233906007
}

monsters = {
	{ config_id = 7039, monster_id = 25137001, pos = { x = -0.042, y = -0.102, z = -7.826 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 7444, special_name_id = 2744401, affix = { 9009, 55316 } },
	{ config_id = 7040, monster_id = 26310801, pos = { x = -0.042, y = -0.102, z = -10.045 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 8146, special_name_id = 2814901, affix = { 9009, 55316 } },
	{ config_id = 7043, monster_id = 25138001, pos = { x = -3.032, y = -0.102, z = -6.662 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 7444, special_name_id = 2744501, affix = { 9009, 55316 } },
	{ config_id = 7044, monster_id = 25138001, pos = { x = 3.054, y = -0.102, z = -6.615 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 7444, special_name_id = 2744501, affix = { 9009, 55316 } },
	{ config_id = 7045, monster_id = 26310701, pos = { x = -3.024, y = -0.102, z = -12.968 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 8142, special_name_id = 2814801, affix = { 9009, 55316 } },
	{ config_id = 7046, monster_id = 26310701, pos = { x = 2.019, y = -0.102, z = -13.004 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 8142, special_name_id = 2814801, affix = { 9009, 55316 } }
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
		monsters = { 7039, 7043, 7044 },
		gadgets = { 7010 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_LIVE_7901", "ANY_MONSTER_DIE_7902", "CHALLENGE_SUCCESS_7903", "CHALLENGE_FAIL_7904" },
		rand_weight = 100
	},
	{
		monsters = { 7040, 7045, 7046 },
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
	if 0 ~= ScriptLib.ActiveChallenge(context, 1, 197, 600, 233906007, 6, 0) then
		return -1
	end
	return 0
end

function condition_EVENT_ANY_MONSTER_DIE_7902(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	local wave = ScriptLib.GetGroupVariableValue(context, "monster_wave")
	if wave < 1 or wave >= 2 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_7902(context, evt)
	local wave = ScriptLib.GetGroupVariableValue(context, "monster_wave") + 1
	if 0 ~= ScriptLib.SetGroupVariableValue(context, "monster_wave", wave) then
		return -1
	end
	ScriptLib.AddExtraGroupSuite(context, 233906007, wave + 1)
	return 0
end

function action_EVENT_CHALLENGE_SUCCESS_7903(context, evt)
	if 0 ~= ScriptLib.SetGroupVariableValueByGroup(context, "TPL_TIME", evt.param2, 233906006) then
		return -1
	end
	if 0 ~= ScriptLib.SetGroupVariableValueByGroup(context, "stage", 1, 233906006) then
		return -1
	end
	if 0 ~= ScriptLib.TowerMirrorTeamSetUp(context, 2) then
		return -1
	end
	if 0 ~= ScriptLib.SetGroupGadgetStateByConfigId(context, 233906006, 6001, 0) then
		return -1
	end
	if 0 ~= ScriptLib.SetWorktopOptionsByGroupId(context, 233906006, 6001, {176}) then
		return -1
	end
	if 0 ~= ScriptLib.SetGroupGadgetStateByConfigId(context, 233906009, 9001, 0) then
		return -1
	end
	if 0 ~= ScriptLib.SetGroupGadgetStateByConfigId(context, 233906009, 9002, 0) then
		return -1
	end
	if 0 ~= ScriptLib.SetIsAllowUseSkill(context, 0) then
		return -1
	end
	return 0
end

function action_EVENT_CHALLENGE_FAIL_7904(context, evt)
	if 0 ~= ScriptLib.RefreshGroup(context, { group_id = 233906007, suite = 4 }) then
		return -1
	end
	if 0 ~= ScriptLib.CauseDungeonFail(context) then
		return -1
	end
	return 0
end
