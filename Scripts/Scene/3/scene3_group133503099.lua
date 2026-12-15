local base_info = {
	group_id = 133503099
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 99001, gadget_id = 70360346, pos = { x = -2075.340, y = 192.577, z = 7582.926 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 248 }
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
		gadgets = { 99001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1099002, name = "GADGET_STATE_CHANGE_99002", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_99002", action = "action_EVENT_GADGET_STATE_CHANGE_99002", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 99001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_99002")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_99002(context, evt)
	if ScriptLib.GetHostQuestState(context, 7502110) ~= 2 or evt.param2 ~= 99001 or evt.param1 ~= 201 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_99002(context, evt)
	ScriptLib.AddQuestProgress(context, "WQ7502110")
	return 0
end
