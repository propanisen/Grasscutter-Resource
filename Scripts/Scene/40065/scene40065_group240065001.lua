local base_info = {
	group_id = 240065001
}

monsters = {
	{ config_id = 1002, monster_id = 26120401, pos = { x = 722.266, y = 90.183, z = 777.874 }, rot = { x = 0.000, y = 145.233, z = 0.000 }, level = 93, pose_id = 101, title_id = 8034, special_name_id = 2803103 },
	{ config_id = 1003, monster_id = 26090301, pos = { x = 716.867, y = 90.199, z = 779.142 }, rot = { x = 0.000, y = 121.583, z = 0.000 }, level = 93, pose_id = 101, title_id = 8023, special_name_id = 2802101 },
	{ config_id = 1004, monster_id = 26090301, pos = { x = 724.981, y = 90.184, z = 782.510 }, rot = { x = 0.000, y = 178.905, z = 0.000 }, level = 93, pose_id = 101, title_id = 8023, special_name_id = 2802101 },
	{ config_id = 1005, monster_id = 26091001, pos = { x = 720.051, y = 90.184, z = 783.519 }, rot = { x = 0.000, y = 172.448, z = 0.000 }, level = 93, pose_id = 101, title_id = 8030, special_name_id = 2802301 },
	{ config_id = 1006, monster_id = 26120101, pos = { x = 722.183, y = 90.184, z = 776.790 }, rot = { x = 0.000, y = 160.416, z = 0.000 }, level = 93, pose_id = 201, title_id = 8031, special_name_id = 2803101 },
	{ config_id = 1008, monster_id = 26100101, pos = { x = 716.928, y = 90.183, z = 791.029 }, rot = { x = 0.000, y = 152.660, z = 0.000 }, level = 93, pose_id = 1, title_id = 8054, special_name_id = 2805401 },
	{ config_id = 1011, monster_id = 26090201, pos = { x = 720.263, y = 90.184, z = 781.852 }, rot = { x = 0.000, y = 135.767, z = 0.000 }, level = 93, pose_id = 101, title_id = 8022, special_name_id = 2802101 },
	{ config_id = 1012, monster_id = 26091001, pos = { x = 718.198, y = 90.181, z = 778.104 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 101, title_id = 8030, special_name_id = 2802301 },
	{ config_id = 1013, monster_id = 26091001, pos = { x = 725.132, y = 90.184, z = 780.022 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 101, title_id = 8030, special_name_id = 2802301 }
}

npcs = {
}

gadgets = {
	{ config_id = 1019, gadget_id = 70360010, pos = { x = 720.809, y = 90.075, z = 781.278 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1020, gadget_id = 70360001, pos = { x = 721.860, y = 90.178, z = 782.223 }, rot = { x = 0.000, y = 339.359, z = 0.000 }, level = 1 },
	{ config_id = 1024, gadget_id = 70211021, pos = { x = 720.643, y = 90.186, z = 780.901 }, rot = { x = 0.000, y = 155.934, z = 0.000 }, level = 1, drop_tag = "战斗高级须弥", isOneoff = true, persistent = true }
}

regions = {
}

triggers = {
	{ config_id = 1002001, name = "GADGET_CREATE_2001", event = EventType.EVENT_GADGET_CREATE, source = "", condition = "condition_EVENT_GADGET_CREATE_2001", action = "action_EVENT_GADGET_CREATE_2001", trigger_count = 0 },
	{ config_id = 1002002, name = "SELECT_OPTION_2002", event = EventType.EVENT_SELECT_OPTION, source = "", condition = "condition_EVENT_SELECT_OPTION_2002", action = "action_EVENT_SELECT_OPTION_2002", trigger_count = 0 },
	{ config_id = 1002003, name = "CHALLENGE_SUCCESS_2003", event = EventType.EVENT_CHALLENGE_SUCCESS, source = "2010074", condition = "", action = "action_EVENT_CHALLENGE_SUCCESS_2003", trigger_count = 0 },
	{ config_id = 1002004, name = "CHALLENGE_FAIL_2004", event = EventType.EVENT_CHALLENGE_FAIL, source = "2010074", condition = "", action = "action_EVENT_CHALLENGE_FAIL_2004", trigger_count = 0 },
	{ config_id = 1002010, name = "ANY_MONSTER_DIE_2010", event = EventType.EVENT_ANY_MONSTER_DIE, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_2010", action = "action_EVENT_ANY_MONSTER_DIE_2010" },
	{ config_id = 1002011, name = "ANY_MONSTER_DIE_2011", event = EventType.EVENT_ANY_MONSTER_DIE, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_2011", action = "action_EVENT_ANY_MONSTER_DIE_2011" }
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
		gadgets = { 1019 },
		npcs = { },
		regions = { },
		triggers = { "GADGET_CREATE_2001", "SELECT_OPTION_2002", "CHALLENGE_SUCCESS_2003", "CHALLENGE_FAIL_2004" },
		rand_weight = 100
	},
	{
		monsters = { 1002, 1011, 1012, 1013 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_2010" },
		rand_weight = 100
	},
	{
		monsters = { 1003, 1004, 1005, 1006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_2011" },
		rand_weight = 100
	},
	{
		monsters = { 1008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- The start desk offers "Start the Challenge".
function condition_EVENT_GADGET_CREATE_2001(context, evt)
	return evt.param1 == 1019
end

function action_EVENT_GADGET_CREATE_2001(context, evt)
	if 0 ~= ScriptLib.SetWorktopOptionsByGroupId(context, 240065001, 1019, {177}) then
		ScriptLib.PrintContextLog(context, "@@ LUA_WARNING : set_wok_options_by_configid")
		return -1
	end
	return 0
end

function condition_EVENT_SELECT_OPTION_2002(context, evt)
	return evt.param1 == 1019 and evt.param2 == 177
end

function action_EVENT_SELECT_OPTION_2002(context, evt)
	if 0 ~= ScriptLib.ActiveChallenge(context, 2010074, 2010074, 240065001, 9, 0, 0) then
		ScriptLib.PrintContextLog(context, "@@ LUA_WARNING : active_challenge")
		return -1
	end
	ScriptLib.AddExtraGroupSuite(context, 240065001, 2)
	if 0 ~= ScriptLib.KillEntityByConfigId(context, { config_id = 1019 }) then
		ScriptLib.PrintContextLog(context, "@@ LUA_WARNING : kill_entity_by_configId")
		return -1
	end
	return 0
end

function action_EVENT_CHALLENGE_SUCCESS_2003(context, evt)
	if 0 ~= ScriptLib.CreateGadget(context, { config_id = 1024 }) then
		ScriptLib.PrintContextLog(context, "@@ LUA_WARNING : create_gadget")
		return -1
	end
	return 0
end

function action_EVENT_CHALLENGE_FAIL_2004(context, evt)
	ScriptLib.RemoveExtraGroupSuite(context, 240065001, 2)
	ScriptLib.RemoveExtraGroupSuite(context, 240065001, 3)
	ScriptLib.RemoveExtraGroupSuite(context, 240065001, 4)
	if 0 ~= ScriptLib.CreateGadget(context, { config_id = 1019 }) then
		ScriptLib.PrintContextLog(context, "@@ LUA_WARNING : create_gadget")
		return -1
	end
	return 0
end

-- Wave 2 comes when wave 1 is defeated.
function condition_EVENT_ANY_MONSTER_DIE_2010(context, evt)
	return ScriptLib.GetGroupMonsterCountByGroupId(context, 240065001) == 0
end

function action_EVENT_ANY_MONSTER_DIE_2010(context, evt)
	ScriptLib.AddExtraGroupSuite(context, 240065001, 3)
	return 0
end

-- Wave 3 comes when wave 2 is defeated.
function condition_EVENT_ANY_MONSTER_DIE_2011(context, evt)
	return ScriptLib.GetGroupMonsterCountByGroupId(context, 240065001) == 0
end

function action_EVENT_ANY_MONSTER_DIE_2011(context, evt)
	ScriptLib.AddExtraGroupSuite(context, 240065001, 4)
	return 0
end
