local base_info = {
	group_id = 233905008
}

monsters = {
	{ config_id = 8040, monster_id = 22140102, pos = { x = -1.013, y = -0.102, z = -5.081 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, pose_id = 1001, title_id = 4090, special_name_id = 2408901, affix = { 9009, 2215001 }, is_elite = true },
	{ config_id = 8043, monster_id = 22140102, pos = { x = 1.026, y = -0.102, z = -5.081 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, pose_id = 1001, title_id = 4090, special_name_id = 2408901, affix = { 9009, 2215001 }, is_elite = true },
	{ config_id = 8044, monster_id = 22140102, pos = { x = -1.013, y = -0.102, z = -8.196 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, pose_id = 1001, title_id = 4090, special_name_id = 2408901, affix = { 9009, 2215001 }, is_elite = true },
	{ config_id = 8045, monster_id = 22140102, pos = { x = 1.026, y = -0.102, z = -8.196 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, pose_id = 1001, title_id = 4090, special_name_id = 2408901, affix = { 9009, 2215001 }, is_elite = true },
	{ config_id = 8047, monster_id = 22140102, pos = { x = -1.013, y = -0.102, z = -6.617 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, pose_id = 1001, title_id = 4090, special_name_id = 2408901, affix = { 9009, 2215001 }, is_elite = true },
	{ config_id = 8048, monster_id = 22140102, pos = { x = 1.026, y = -0.102, z = -6.617 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, pose_id = 1001, title_id = 4090, special_name_id = 2408901, affix = { 9009, 2215001 }, is_elite = true },
	{ config_id = 8049, monster_id = 22140102, pos = { x = -1.013, y = -0.102, z = -9.732 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, pose_id = 1001, title_id = 4090, special_name_id = 2408901, affix = { 9009, 2215001 }, is_elite = true },
	{ config_id = 8050, monster_id = 22140102, pos = { x = 1.026, y = -0.102, z = -9.732 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, pose_id = 1001, title_id = 4090, special_name_id = 2408901, affix = { 9009, 2215001 }, is_elite = true }
}

npcs = {
}

gadgets = {
	{ config_id = 8009, gadget_id = 70290196, pos = { x = 5.917, y = -0.566, z = 2.600 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8046, gadget_id = 42215010, pos = { x = 0.237, y = -0.102, z = -3.147 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 8009, 8046 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { 8009, 8046 },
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
	local seconds = ScriptLib.GetGroupVariableValueByGroup(context, "TPL_TIME", 233905006)
	if seconds == nil or seconds < 0 then
		return -1
	end
	if 0 ~= ScriptLib.ActiveChallenge(context, 2, 198, seconds, 233905008, 12, 0) then
		return -1
	end
	return 0
end

function action_EVENT_CHALLENGE_SUCCESS_8903(context, evt)
	if 0 ~= ScriptLib.SetGroupVariableValueByGroup(context, "stage", 2, 233905006) then
		return -1
	end
	return 0
end

function action_EVENT_CHALLENGE_FAIL_8904(context, evt)
	if 0 ~= ScriptLib.RefreshGroup(context, { group_id = 233905008, suite = 3 }) then
		return -1
	end
	if 0 ~= ScriptLib.CauseDungeonFail(context) then
		return -1
	end
	return 0
end
