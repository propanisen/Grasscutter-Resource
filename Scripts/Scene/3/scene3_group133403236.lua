local base_info = {
	group_id = 133403236
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 236001, gadget_id = 70330529, pos = { x = 2191.822, y = 147.926, z = 4681.952 }, rot = { x = 354.267, y = 358.568, z = 0.000 }, level = 1 }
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
		gadgets = { 236001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1236002, name = "GADGET_STATE_CHANGE_236002", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_236002", action = "action_EVENT_GADGET_STATE_CHANGE_236002", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 236001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_236002")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_236002(context, evt)
	if ScriptLib.GetHostQuestState(context, 7403815) ~= 2 or evt.param2 ~= 236001 or evt.param1 ~= 201 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_236002(context, evt)
	ScriptLib.AddQuestProgress(context, "wq7403815_fin")
	return 0
end
