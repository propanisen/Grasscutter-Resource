local base_info = {
	group_id = 220187002
}

monsters = {
	{ config_id = 2003, monster_id = 24060701, pos = { x = 79.629, y = 4.816, z = -11.798 }, rot = { x = 0.000, y = 311.126, z = 0.000 }, level = 90, pose_id = 21, title_id = 6137, special_name_id = 2613119, affix = { 40601, 40603 } },
	{ config_id = 2005, monster_id = 24061101, pos = { x = 83.332, y = 4.878, z = -9.480 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 6141, special_name_id = 2613120, affix = { 40601, 40603 } },
	{ config_id = 2033, monster_id = 24060701, pos = { x = 77.469, y = 4.904, z = -7.672 }, rot = { x = 0.000, y = 232.448, z = 0.000 }, level = 90, pose_id = 21, title_id = 6137, special_name_id = 2613114, affix = { 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 2006, gadget_id = 70330619, pos = { x = 91.208, y = 9.993, z = -17.218 }, rot = { x = 0.000, y = 319.529, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 2007, gadget_id = 70330619, pos = { x = 96.083, y = 7.788, z = -6.628 }, rot = { x = 0.000, y = 23.362, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 2009, gadget_id = 70330621, pos = { x = 74.930, y = 7.983, z = -30.439 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2011, gadget_id = 70360001, pos = { x = 75.030, y = 9.220, z = -32.383 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2016, gadget_id = 70330727, pos = { x = 75.001, y = 7.712, z = -25.238 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2024, gadget_id = 70900201, pos = { x = 81.157, y = 46.254, z = -53.970 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2025, gadget_id = 70900201, pos = { x = 68.702, y = 46.254, z = -53.804 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2036, gadget_id = 70950164, pos = { x = 75.019, y = 13.245, z = -26.016 }, rot = { x = 90.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 2003, 2005, 2033 },
		gadgets = { 2006, 2007, 2009, 2011, 2016, 2024, 2025, 2036 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1002037, name = "GADGET_STATE_CHANGE_2037", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_2037", action = "action_EVENT_GADGET_STATE_CHANGE_2037", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 2006 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_2037")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_2037(context, evt)
	if ScriptLib.GetHostQuestState(context, 1400124) ~= 2 or evt.param2 ~= 2006 or evt.param1 ~= 203 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_2037(context, evt)
	ScriptLib.AddQuestProgress(context, "2201870021")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 1002038, name = "GADGET_STATE_CHANGE_2038", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_2038", action = "action_EVENT_GADGET_STATE_CHANGE_2038", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 2007 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_2038")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_2038(context, evt)
	if ScriptLib.GetHostQuestState(context, 1400125) ~= 2 or evt.param2 ~= 2007 or evt.param1 ~= 203 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_2038(context, evt)
	ScriptLib.AddQuestProgress(context, "2201870022")
	return 0
end
