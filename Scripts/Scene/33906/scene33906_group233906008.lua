local base_info = {
	group_id = 233906008
}

monsters = {
	{ config_id = 8040, monster_id = 26300402, pos = { x = -0.011, y = -0.102, z = -7.039 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 100, title_id = 8136, special_name_id = 2814101, affix = { 5576, 9009 }, is_elite = true }
}

npcs = {
}

gadgets = {
	{ config_id = 8009, gadget_id = 70290196, pos = { x = 5.917, y = -0.566, z = 2.600 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1008901, name = "ANY_MONSTER_LIVE_8901", event = 11, source = "", condition = "", action = "action_EVENT_ANY_MONSTER_LIVE_8901" },
	{ config_id = 1008903, name = "CHALLENGE_SUCCESS_8903", event = 16, source = "2", condition = "", action = "action_EVENT_CHALLENGE_SUCCESS_8903" },
	{ config_id = 1008904, name = "CHALLENGE_FAIL_8904", event = 17, source = "2", condition = "", action = "action_EVENT_CHALLENGE_FAIL_8904" }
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
		gadgets = { 8009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { 8040 },
		gadgets = { 8009 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_LIVE_8901", "CHALLENGE_SUCCESS_8903", "CHALLENGE_FAIL_8904" },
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

function action_EVENT_ANY_MONSTER_LIVE_8901(context, evt)
	local seconds = ScriptLib.GetGroupVariableValueByGroup(context, "TPL_TIME", 233906006)
	if seconds == nil or seconds < 0 then
		return -1
	end
	if 0 ~= ScriptLib.ActiveChallenge(context, 2, 198, seconds, 233906008, 1, 0) then
		return -1
	end
	return 0
end

function action_EVENT_CHALLENGE_SUCCESS_8903(context, evt)
	if 0 ~= ScriptLib.SetGroupVariableValueByGroup(context, "stage", 2, 233906006) then
		return -1
	end
	return 0
end

function action_EVENT_CHALLENGE_FAIL_8904(context, evt)
	if 0 ~= ScriptLib.RefreshGroup(context, { group_id = 233906008, suite = 3 }) then
		return -1
	end
	if 0 ~= ScriptLib.CauseDungeonFail(context) then
		return -1
	end
	return 0
end
