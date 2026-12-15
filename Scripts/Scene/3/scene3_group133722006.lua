local base_info = {
	group_id = 133722006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6005, gadget_id = 73154004, pos = { x = 10475.820, y = -30.781, z = 3785.561 }, rot = { x = 0.000, y = 25.028, z = 0.000 }, level = 1, state = 902 },
	{ config_id = 6007, gadget_id = 73151001, pos = { x = 10494.100, y = -30.994, z = 3797.607 }, rot = { x = 3.544, y = 235.629, z = 358.385 }, level = 1 },
	{ config_id = 6009, gadget_id = 73151006, pos = { x = 10503.770, y = -36.300, z = 3785.854 }, rot = { x = 0.459, y = 265.692, z = 20.684 }, level = 1 },
	{ config_id = 6010, gadget_id = 73151007, pos = { x = 10504.860, y = -30.591, z = 3787.081 }, rot = { x = 354.186, y = 306.607, z = 24.553 }, level = 1 },
	{ config_id = 6011, gadget_id = 73151007, pos = { x = 10504.440, y = -33.822, z = 3779.763 }, rot = { x = 4.351, y = 237.399, z = 2.500 }, level = 1 },
	{ config_id = 6012, gadget_id = 73151007, pos = { x = 10500.800, y = -28.736, z = 3791.797 }, rot = { x = 337.399, y = 128.945, z = 343.726 }, level = 1 },
	{ config_id = 6013, gadget_id = 73151007, pos = { x = 10497.730, y = -29.601, z = 3793.323 }, rot = { x = 350.077, y = 199.720, z = 343.382 }, level = 1 },
	{ config_id = 6014, gadget_id = 73151006, pos = { x = 10488.610, y = -31.448, z = 3803.319 }, rot = { x = 2.638, y = 36.578, z = 345.135 }, level = 1 },
	{ config_id = 6015, gadget_id = 73151007, pos = { x = 10491.570, y = -27.991, z = 3800.097 }, rot = { x = 6.587, y = 141.216, z = 3.130 }, level = 1 },
	{ config_id = 6043, gadget_id = 73151007, pos = { x = 10458.360, y = -32.111, z = 3779.465 }, rot = { x = 344.308, y = 46.172, z = 26.130 }, level = 1 },
	{ config_id = 6045, gadget_id = 70211111, pos = { x = 10498.070, y = -32.409, z = 3795.054 }, rot = { x = 0.000, y = 295.589, z = 0.000 }, level = 1 },
	{ config_id = 6048, gadget_id = 70801168, pos = { x = 10500.580, y = -27.150, z = 3793.810 }, rot = { x = 0.000, y = 49.200, z = 0.000 }, level = 1 }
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
		gadgets = { 6005, 6007, 6009, 6010, 6011, 6012, 6013, 6014, 6015, 6043, 6045, 6048 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1006049, name = "GADGET_STATE_CHANGE_6049", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_6049", action = "action_EVENT_GADGET_STATE_CHANGE_6049", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 6007 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_6049")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_6049(context, evt)
	if ScriptLib.GetHostQuestState(context, 7713615) ~= 2 or evt.param2 ~= 6007 or evt.param1 ~= 202 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_6049(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7713615")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 2006049, name = "QUEST_START_6049", event = 28, source = "", condition = "condition_EVENT_STATE_REACHED_6049", action = "action_EVENT_GADGET_STATE_CHANGE_6049", trigger_count = 0 })
table.insert(triggers, { config_id = 3006049, name = "GROUP_LOAD_6049", event = 29, source = "", condition = "condition_EVENT_STATE_REACHED_6049", action = "action_EVENT_GADGET_STATE_CHANGE_6049", trigger_count = 0 })
for _, suite in ipairs(suites) do
	suite.triggers = suite.triggers or {}
	table.insert(suite.triggers, "QUEST_START_6049")
	table.insert(suite.triggers, "GROUP_LOAD_6049")
end

function condition_EVENT_STATE_REACHED_6049(context, evt)
	if ScriptLib.GetHostQuestState(context, 7713615) ~= 2 or ScriptLib.GetGadgetStateByConfigId(context, 133722006, 6007) ~= 202 then
		return false
	end
	return true
end
