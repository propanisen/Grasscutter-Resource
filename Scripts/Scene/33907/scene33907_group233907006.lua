local base_info = {
	group_id = 233907006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 70360367, pos = { x = 0.000, y = -0.159, z = -0.076 }, rot = { x = 0.000, y = 0.150, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1006901, name = "GADGET_CREATE_6901", event = 6, source = "", condition = "condition_EVENT_GADGET_CREATE_6901", action = "action_EVENT_GADGET_CREATE_6901" },
	{ config_id = 1006902, name = "SELECT_OPTION_6902", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_6902", action = "action_EVENT_SELECT_OPTION_6902", trigger_count = 0 },
	{ config_id = 1006903, name = "SELECT_OPTION_6903", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_6903", action = "action_EVENT_SELECT_OPTION_6903", trigger_count = 0 }
}

variables = {
	{ config_id = 1, name = "stage", value = 0, no_refresh = false },
	{ config_id = 2, name = "TPL_TIME", value = 0, no_refresh = false }
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { },
		gadgets = { 6001 },
		npcs = { },
		regions = { },
		triggers = { "GADGET_CREATE_6901", "SELECT_OPTION_6902", "SELECT_OPTION_6903" },
		rand_weight = 100
	}
}

function condition_EVENT_GADGET_CREATE_6901(context, evt)
	if 6001 ~= evt.param1 then
		return false
	end
	return true
end

function action_EVENT_GADGET_CREATE_6901(context, evt)
	if 0 ~= ScriptLib.SetWorktopOptionsByGroupId(context, 233907006, 6001, {175}) then
		return -1
	end
	return 0
end

function condition_EVENT_SELECT_OPTION_6902(context, evt)
	if 6001 ~= evt.param1 or 175 ~= evt.param2 then
		return false
	end
	if ScriptLib.GetGroupVariableValue(context, "stage") ~= 0 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_6902(context, evt)
	if 0 ~= ScriptLib.SetIsAllowUseSkill(context, 1) then
		return -1
	end
	if 0 ~= ScriptLib.DelWorktopOptionByGroupId(context, 233907006, 6001, 175) then
		return -1
	end
	if 0 ~= ScriptLib.SetGroupGadgetStateByConfigId(context, 233907006, 6001, 202) then
		return -1
	end
	if 0 ~= ScriptLib.SetGroupGadgetStateByConfigId(context, 233907009, 9001, 201) then
		return -1
	end
	if 0 ~= ScriptLib.SetGroupGadgetStateByConfigId(context, 233907009, 9002, 201) then
		return -1
	end
	ScriptLib.AddExtraGroupSuite(context, 233907007, 2)
	if 0 ~= ScriptLib.AutoMonsterTide(context, 1, 233907007, { 7040, 7041, 7043, 7044 }, 4, 2, 2) then
		return -1
	end
	return 0
end

function condition_EVENT_SELECT_OPTION_6903(context, evt)
	if 6001 ~= evt.param1 or 176 ~= evt.param2 then
		return false
	end
	if ScriptLib.GetGroupVariableValue(context, "stage") ~= 1 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_6903(context, evt)
	if 0 ~= ScriptLib.SetIsAllowUseSkill(context, 1) then
		return -1
	end
	if 0 ~= ScriptLib.DelWorktopOptionByGroupId(context, 233907006, 6001, 176) then
		return -1
	end
	if 0 ~= ScriptLib.SetGroupGadgetStateByConfigId(context, 233907006, 6001, 202) then
		return -1
	end
	if 0 ~= ScriptLib.SetGroupGadgetStateByConfigId(context, 233907009, 9001, 201) then
		return -1
	end
	if 0 ~= ScriptLib.SetGroupGadgetStateByConfigId(context, 233907009, 9002, 201) then
		return -1
	end
	ScriptLib.AddExtraGroupSuite(context, 233907008, 2)
	return 0
end
