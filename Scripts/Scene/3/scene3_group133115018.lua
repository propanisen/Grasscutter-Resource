local base_info = {
	group_id = 133115018
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 18001, gadget_id = 70291631, pos = { x = 2126.826, y = 386.962, z = 2132.637 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 221 },
	{ config_id = 18004, gadget_id = 70290281, pos = { x = 2127.386, y = 391.555, z = 2132.784 }, rot = { x = 0.000, y = 292.742, z = 0.000 }, level = 1 },
	{ config_id = 18006, gadget_id = 70211112, pos = { x = 2129.816, y = 386.537, z = 2132.946 }, rot = { x = 12.239, y = 227.497, z = 5.467 }, level = 1, state = 101 }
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
		gadgets = { 18001, 18004, 18006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1018007, name = "GADGET_STATE_CHANGE_18007", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_18007", action = "action_EVENT_GADGET_STATE_CHANGE_18007", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 18004 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_18007")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_18007(context, evt)
	if ScriptLib.GetHostQuestState(context, 7110801) ~= 2 or evt.param2 ~= 18004 or evt.param1 ~= 201 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_18007(context, evt)
	ScriptLib.AddQuestProgress(context, "711080101")
	return 0
end
