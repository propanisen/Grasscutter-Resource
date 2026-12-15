local base_info = {
	group_id = 133316232
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 232001, gadget_id = 70360381, pos = { x = 895.106, y = 99.660, z = 6493.272 }, rot = { x = 0.000, y = 42.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 232002, gadget_id = 70360385, pos = { x = 901.350, y = 99.600, z = 6506.563 }, rot = { x = 0.000, y = 42.000, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 232001, 232002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1232003, name = "GADGET_STATE_CHANGE_232003", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_232003", action = "action_EVENT_GADGET_STATE_CHANGE_232003", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 232002 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_232003")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_232003(context, evt)
	if ScriptLib.GetHostQuestState(context, 7325620) ~= 2 or evt.param2 ~= 232002 or evt.param1 ~= 201 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_232003(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7325620")
	return 0
end
