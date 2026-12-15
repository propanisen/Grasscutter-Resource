local base_info = {
	group_id = 133502150
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 150002, gadget_id = 73002031, pos = { x = -2458.169, y = 200.000, z = 8168.778 }, rot = { x = 0.000, y = 322.318, z = 0.000 }, level = 1 }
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
		gadgets = { 150002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1150003, name = "GADGET_STATE_CHANGE_150003", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_150003", action = "action_EVENT_GADGET_STATE_CHANGE_150003", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 150002 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_150003")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_150003(context, evt)
	if ScriptLib.GetHostQuestState(context, 7501503) ~= 2 or evt.param2 ~= 150002 or evt.param1 ~= 201 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_150003(context, evt)
	ScriptLib.AddQuestProgress(context, "7501503")
	return 0
end
