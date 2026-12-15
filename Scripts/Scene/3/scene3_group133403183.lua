local base_info = {
	group_id = 133403183
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 183001, gadget_id = 70210102, pos = { x = 2454.343, y = 241.657, z = 4879.371 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 183002, gadget_id = 70210102, pos = { x = 2464.340, y = 242.994, z = 4872.535 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 183003, gadget_id = 70210102, pos = { x = 2468.909, y = 243.897, z = 4870.907 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 183007, gadget_id = 70330669, pos = { x = 2453.857, y = 241.777, z = 4880.025 }, rot = { x = 49.833, y = 354.075, z = 7.855 }, level = 1 }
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
		gadgets = { 183001, 183002, 183003, 183007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1183008, name = "GADGET_STATE_CHANGE_183008", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_183008", action = "action_EVENT_GADGET_STATE_CHANGE_183008", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 183001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_183008")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_183008(context, evt)
	if ScriptLib.GetHostQuestState(context, 7404906) ~= 2 or evt.param2 ~= 183001 or evt.param1 ~= 102 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_183008(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7404906")
	return 0
end
