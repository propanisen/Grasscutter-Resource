local base_info = {
	group_id = 133605029
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 29001, gadget_id = 73099003, pos = { x = 2244.990, y = 283.633, z = 9131.193 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 315 }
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
		gadgets = { 29001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1029002, name = "GADGET_STATE_CHANGE_29002", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_29002", action = "action_EVENT_GADGET_STATE_CHANGE_29002", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 29001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_29002")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_29002(context, evt)
	if ScriptLib.GetHostQuestState(context, 7601619) ~= 2 or evt.param2 ~= 29001 or evt.param1 ~= 201 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_29002(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7601619")
	return 0
end
