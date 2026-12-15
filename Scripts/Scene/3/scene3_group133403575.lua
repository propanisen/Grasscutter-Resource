local base_info = {
	group_id = 133403575
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 575001, gadget_id = 70711358, pos = { x = 2651.929, y = 468.171, z = 4122.685 }, rot = { x = 347.266, y = 287.235, z = 354.842 }, level = 1 },
	{ config_id = 575009, gadget_id = 70360001, pos = { x = 2647.190, y = 469.783, z = 4119.275 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 1170 } } },
	{ config_id = 575018, gadget_id = 70711398, pos = { x = 2652.159, y = 468.918, z = 4123.112 }, rot = { x = 0.000, y = 289.877, z = 0.000 }, level = 1, interact_id = 214 },
	{ config_id = 575022, gadget_id = 70711404, pos = { x = 2655.534, y = 466.998, z = 4128.148 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 575023, gadget_id = 70711404, pos = { x = 2644.034, y = 469.921, z = 4125.199 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 575024, gadget_id = 70711024, pos = { x = 2647.190, y = 469.783, z = 4119.275 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 575025, gadget_id = 70711360, pos = { x = 2651.713, y = 468.327, z = 4119.337 }, rot = { x = 355.977, y = 328.247, z = 353.532 }, level = 1 },
	{ config_id = 575026, gadget_id = 70711360, pos = { x = 2653.926, y = 467.530, z = 4124.637 }, rot = { x = 344.929, y = 281.167, z = 355.312 }, level = 1 },
	{ config_id = 575027, gadget_id = 70711360, pos = { x = 2657.457, y = 466.516, z = 4123.287 }, rot = { x = 0.002, y = 355.074, z = 352.029 }, level = 1 },
	{ config_id = 575029, gadget_id = 70711404, pos = { x = 2648.473, y = 469.581, z = 4131.305 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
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
		gadgets = { 575001, 575009, 575018, 575022, 575023, 575024, 575025, 575026, 575027, 575029 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1575030, name = "GADGET_STATE_CHANGE_575030", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_575030", action = "action_EVENT_GADGET_STATE_CHANGE_575030", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 575018 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_575030")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_575030(context, evt)
	if ScriptLib.GetHostQuestState(context, 1401706) ~= 2 or evt.param2 ~= 575018 or evt.param1 ~= 201 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_575030(context, evt)
	ScriptLib.AddQuestProgress(context, "1401706")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 1575031, name = "SELECT_OPTION_575031", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_575031", action = "action_EVENT_SELECT_OPTION_575031", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 575009 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_575031")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_575031(context, evt)
	if ScriptLib.GetHostQuestState(context, 1401712) ~= 2 or evt.param1 ~= 575009 or evt.param2 ~= 1170 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_575031(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133403575, 575009, 1170)
	ScriptLib.AddQuestProgress(context, "1401712")
	return 0
end
