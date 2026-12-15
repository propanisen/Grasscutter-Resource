local base_info = {
	group_id = 220187006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 70330619, pos = { x = 63.125, y = 46.342, z = -61.088 }, rot = { x = 0.000, y = 21.628, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 6002, gadget_id = 70330619, pos = { x = 65.583, y = 43.760, z = -57.864 }, rot = { x = 0.000, y = 31.073, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 6003, gadget_id = 70330619, pos = { x = 60.274, y = 48.942, z = -62.031 }, rot = { x = 0.000, y = 22.962, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 6004, gadget_id = 70330619, pos = { x = 70.174, y = 50.323, z = -64.407 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 6005, gadget_id = 70330619, pos = { x = 61.895, y = 44.916, z = -65.607 }, rot = { x = 0.000, y = 35.863, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 6006, gadget_id = 70330618, pos = { x = 64.185, y = 43.846, z = -70.103 }, rot = { x = 0.000, y = 344.513, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 6007, gadget_id = 70330618, pos = { x = 59.639, y = 46.396, z = -59.142 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 6024, gadget_id = 70360001, pos = { x = 68.861, y = 44.786, z = -53.804 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 6001, 6002, 6003, 6004, 6005, 6006, 6007, 6024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1006025, name = "GADGET_STATE_CHANGE_6025", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_6025", action = "action_EVENT_GADGET_STATE_CHANGE_6025", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 6001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_6025")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_6025(context, evt)
	if ScriptLib.GetHostQuestState(context, 1400127) ~= 2 or evt.param2 ~= 6001 or evt.param1 ~= 203 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_6025(context, evt)
	ScriptLib.AddQuestProgress(context, "2201870032")
	return 0
end
