local base_info = {
	group_id = 133708072
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 72032, gadget_id = 70211121, pos = { x = 9264.056, y = 216.011, z = 7494.457 }, rot = { x = 350.697, y = 331.095, z = 357.853 }, level = 1, state = 101 },
	{ config_id = 72070, gadget_id = 73174027, pos = { x = 9263.449, y = 215.407, z = 7494.680 }, rot = { x = 345.496, y = 178.442, z = 349.688 }, level = 1 },
	{ config_id = 72086, gadget_id = 73168014, pos = { x = 9264.227, y = 215.952, z = 7493.509 }, rot = { x = 1.583, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 72090, gadget_id = 70210137, pos = { x = 9264.981, y = 216.325, z = 7494.178 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 72032, 72070, 72086, 72090 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1072091, name = "GADGET_STATE_CHANGE_72091", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_72091", action = "action_EVENT_GADGET_STATE_CHANGE_72091", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 72032 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_72091")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_72091(context, evt)
	if ScriptLib.GetHostQuestState(context, 7714823) ~= 2 or evt.param2 ~= 72032 or evt.param1 ~= 102 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_72091(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7714823_Finish")
	return 0
end
