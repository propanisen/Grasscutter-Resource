local base_info = {
	group_id = 233916007
}

monsters = {
	{ config_id = 7045, monster_id = 26302102, pos = { x = 0.009, y = -0.102, z = 0.006 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 100, pose_id = 111, title_id = 8138, special_name_id = 2814001, affix = { 5613, 5638, 9009 } }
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
	{ config_id = 1007903, name = "CHALLENGE_SUCCESS_7903", event = 16, source = "1", condition = "", action = "action_EVENT_CHALLENGE_SUCCESS_7903" },
	{ config_id = 1007904, name = "CHALLENGE_FAIL_7904", event = 17, source = "1", condition = "", action = "action_EVENT_CHALLENGE_FAIL_7904" }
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
		monsters = { },
		gadgets = { 7010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { 7045 },
		gadgets = { 7010 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_LIVE_7901", "CHALLENGE_SUCCESS_7903", "CHALLENGE_FAIL_7904" },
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
	if 0 ~= ScriptLib.ActiveChallenge(context, 1, 197, 600, 233916007, 1, 0) then
		return -1
	end
	return 0
end

function action_EVENT_CHALLENGE_SUCCESS_7903(context, evt)
	if 0 ~= ScriptLib.SetGroupVariableValueByGroup(context, "TPL_TIME", evt.param2, 233916006) then
		return -1
	end
	if 0 ~= ScriptLib.SetGroupVariableValueByGroup(context, "stage", 1, 233916006) then
		return -1
	end
	if 0 ~= ScriptLib.TowerMirrorTeamSetUp(context, 2) then
		return -1
	end
	if 0 ~= ScriptLib.SetGroupGadgetStateByConfigId(context, 233916006, 6001, 0) then
		return -1
	end
	if 0 ~= ScriptLib.SetWorktopOptionsByGroupId(context, 233916006, 6001, {176}) then
		return -1
	end
	if 0 ~= ScriptLib.SetGroupGadgetStateByConfigId(context, 233916009, 9001, 0) then
		return -1
	end
	if 0 ~= ScriptLib.SetGroupGadgetStateByConfigId(context, 233916009, 9002, 0) then
		return -1
	end
	if 0 ~= ScriptLib.SetIsAllowUseSkill(context, 0) then
		return -1
	end
	return 0
end

function action_EVENT_CHALLENGE_FAIL_7904(context, evt)
	if 0 ~= ScriptLib.RefreshGroup(context, { group_id = 233916007, suite = 3 }) then
		return -1
	end
	if 0 ~= ScriptLib.CauseDungeonFail(context) then
		return -1
	end
	return 0
end
