local base_info = {
	group_id = 133412010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10003, gadget_id = 70300118, pos = { x = 3027.521, y = 440.599, z = 3351.235 }, rot = { x = 0.000, y = 116.821, z = 1.674 }, level = 1 },
	{ config_id = 10006, gadget_id = 70211101, pos = { x = 3027.356, y = 439.995, z = 3351.293 }, rot = { x = 0.000, y = 116.821, z = 1.674 }, level = 1 }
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
		gadgets = { 10003, 10006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1010007, name = "GADGET_STATE_CHANGE_10007", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_10007", action = "action_EVENT_GADGET_STATE_CHANGE_10007", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 10006 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_10007")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_10007(context, evt)
	if ScriptLib.GetHostQuestState(context, 7411606) ~= 2 or evt.param2 ~= 10006 or evt.param1 ~= 102 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_10007(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7411606")
	return 0
end
