local base_info = {
	group_id = 133607032
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 32003, gadget_id = 70950222, pos = { x = 1512.742, y = 208.542, z = 9388.823 }, rot = { x = 355.090, y = 88.891, z = 359.631 }, level = 1 },
	{ config_id = 32007, gadget_id = 70210119, pos = { x = 1567.354, y = 216.196, z = 9383.215 }, rot = { x = 0.000, y = 236.802, z = 0.000 }, level = 1 }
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
		gadgets = { 32003, 32007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1032008, name = "GADGET_STATE_CHANGE_32008", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_32008", action = "action_EVENT_GADGET_STATE_CHANGE_32008", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 32007 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_32008")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_32008(context, evt)
	if ScriptLib.GetHostQuestState(context, 600023) ~= 2 or evt.param2 ~= 32007 or evt.param1 ~= 102 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_32008(context, evt)
	ScriptLib.AddQuestProgress(context, "600023")
	return 0
end
