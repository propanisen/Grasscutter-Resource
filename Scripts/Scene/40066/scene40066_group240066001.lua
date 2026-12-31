local base_info = {
	group_id = 240066001
}

monsters = {
	{ config_id = 1002, monster_id = 26100201, pos = { x = 517.521, y = 104.141, z = 366.416 }, rot = { x = 0.000, y = 20.760, z = 0.000 }, level = 103, pose_id = 1, title_id = 8055, special_name_id = 2805501 },
	{ config_id = 1003, monster_id = 26100101, pos = { x = 517.521, y = 104.141, z = 366.416 }, rot = { x = 0.000, y = 20.760, z = 0.000 }, level = 103, pose_id = 1, title_id = 8054, special_name_id = 2805401 }
}

npcs = {
}

gadgets = {
	{ config_id = 1019, gadget_id = 70360010, pos = { x = 517.521, y = 104.141, z = 366.416 }, rot = { x = 0.000, y = 20.760, z = 0.000 }, level = 1 },
	{ config_id = 1024, gadget_id = 70211021, pos = { x = 517.521, y = 104.141, z = 366.416 }, rot = { x = 0.000, y = 20.760, z = 0.000 }, level = 1, drop_tag = "战斗高级须弥", isOneoff = true, persistent = true }
}

regions = {
}

triggers = {
	{ config_id = 1002001, name = "GADGET_CREATE_2001", event = EventType.EVENT_GADGET_CREATE, source = "", condition = "condition_EVENT_GADGET_CREATE_2001", action = "action_EVENT_GADGET_CREATE_2001", trigger_count = 0 },
	{ config_id = 1002002, name = "SELECT_OPTION_2002", event = EventType.EVENT_SELECT_OPTION, source = "", condition = "condition_EVENT_SELECT_OPTION_2002", action = "action_EVENT_SELECT_OPTION_2002", trigger_count = 0 },
	{ config_id = 1002003, name = "CHALLENGE_SUCCESS_2003", event = EventType.EVENT_CHALLENGE_SUCCESS, source = "2010074", condition = "", action = "action_EVENT_CHALLENGE_SUCCESS_2003", trigger_count = 0 },
	{ config_id = 1002004, name = "CHALLENGE_FAIL_2004", event = EventType.EVENT_CHALLENGE_FAIL, source = "2010074", condition = "", action = "action_EVENT_CHALLENGE_FAIL_2004", trigger_count = 0 },
	{ config_id = 1002010, name = "ANY_MONSTER_DIE_2010", event = EventType.EVENT_ANY_MONSTER_DIE, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_2010", action = "action_EVENT_ANY_MONSTER_DIE_2010" }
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
		monsters = { 1002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_2010" },
		rand_weight = 100
	},
	{
		monsters = { 1003 },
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
	if 0 ~= ScriptLib.SetWorktopOptionsByGroupId(context, 240066001, 1019, {177}) then
		ScriptLib.PrintContextLog(context, "@@ LUA_WARNING : set_wok_options_by_configid")
		return -1
	end
	return 0
end

function condition_EVENT_SELECT_OPTION_2002(context, evt)
	return evt.param1 == 1019 and evt.param2 == 177
end

function action_EVENT_SELECT_OPTION_2002(context, evt)
	if 0 ~= ScriptLib.ActiveChallenge(context, 2010074, 2010074, 240066001, 2, 0, 0) then
		ScriptLib.PrintContextLog(context, "@@ LUA_WARNING : active_challenge")
		return -1
	end
	ScriptLib.AddExtraGroupSuite(context, 240066001, 2)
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
	ScriptLib.RemoveExtraGroupSuite(context, 240066001, 2)
	ScriptLib.RemoveExtraGroupSuite(context, 240066001, 3)
	if 0 ~= ScriptLib.CreateGadget(context, { config_id = 1019 }) then
		ScriptLib.PrintContextLog(context, "@@ LUA_WARNING : create_gadget")
		return -1
	end
	return 0
end

-- Wave 2 comes when wave 1 is defeated.
function condition_EVENT_ANY_MONSTER_DIE_2010(context, evt)
	return ScriptLib.GetGroupMonsterCountByGroupId(context, 240066001) == 0
end

function action_EVENT_ANY_MONSTER_DIE_2010(context, evt)
	ScriptLib.AddExtraGroupSuite(context, 240066001, 3)
	return 0
end
