local base_info = {
	group_id = 201156023
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 23001, gadget_id = 74039007, pos = { x = -6.420, y = 30.170, z = -19.787 }, rot = { x = 0.000, y = 237.630, z = 0.000 }, level = 1 }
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
		gadgets = { 23001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1023002, name = "GADGET_STATE_CHANGE_23002", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_23002", action = "action_EVENT_GADGET_STATE_CHANGE_23002", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 23001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_23002")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_23002(context, evt)
	if ScriptLib.GetHostQuestState(context, 7620507) ~= 2 or evt.param2 ~= 23001 or evt.param1 ~= 102 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_23002(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7620507")
	return 0
end
