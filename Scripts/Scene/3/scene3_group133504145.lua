local base_info = {
	group_id = 133504145
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 145001, gadget_id = 73002001, pos = { x = -1741.268, y = -210.298, z = 8033.473 }, rot = { x = 356.937, y = 298.906, z = 359.731 }, level = 1 },
	{ config_id = 145005, gadget_id = 73002001, pos = { x = -1743.808, y = -208.393, z = 8021.382 }, rot = { x = 357.142, y = 315.537, z = 358.866 }, level = 1 },
	{ config_id = 145006, gadget_id = 70801084, pos = { x = -1735.594, y = -205.456, z = 8017.362 }, rot = { x = 344.466, y = 151.695, z = 8.765 }, level = 1, state = 201 },
	{ config_id = 145007, gadget_id = 70801126, pos = { x = -1743.850, y = -213.050, z = 8024.220 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 145001, 145005, 145006, 145007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1145008, name = "GADGET_STATE_CHANGE_145008", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_145008", action = "action_EVENT_GADGET_STATE_CHANGE_145008", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 145006 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_145008")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_145008(context, evt)
	if ScriptLib.GetHostQuestState(context, 7502001) ~= 2 or evt.param2 ~= 145006 or evt.param1 ~= 202 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_145008(context, evt)
	ScriptLib.AddQuestProgress(context, "WQ7502012")
	return 0
end
