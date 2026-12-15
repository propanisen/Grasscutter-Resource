local base_info = {
	group_id = 133705124
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 124001, gadget_id = 74046009, pos = { x = 7765.241, y = 217.572, z = 8080.047 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 124002, gadget_id = 74046011, pos = { x = 7774.489, y = 203.076, z = 8084.225 }, rot = { x = 0.000, y = 219.777, z = 0.000 }, level = 1, interact_id = 361 }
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
		gadgets = { 124001, 124002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1124003, name = "GADGET_STATE_CHANGE_124003", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_124003", action = "action_EVENT_GADGET_STATE_CHANGE_124003", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 124002 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_124003")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_124003(context, evt)
	if ScriptLib.GetHostQuestState(context, 7765007) ~= 2 or evt.param2 ~= 124002 or evt.param1 ~= 201 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_124003(context, evt)
	ScriptLib.AddQuestProgress(context, "7765007")
	return 0
end
