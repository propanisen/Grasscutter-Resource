local base_info = {
	group_id = 133114005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 70292044, pos = { x = 2176.858, y = 300.243, z = 1387.544 }, rot = { x = 0.000, y = 299.770, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 5002, gadget_id = 70292011, pos = { x = 2166.609, y = 293.058, z = 1387.519 }, rot = { x = 0.000, y = 36.004, z = 0.000 }, level = 1 },
	{ config_id = 5003, gadget_id = 70292115, pos = { x = 2171.216, y = 317.712, z = 1378.833 }, rot = { x = 0.000, y = 5.919, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 5005, gadget_id = 70292011, pos = { x = 2164.592, y = 291.431, z = 1392.591 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5006, gadget_id = 70292011, pos = { x = 2158.492, y = 290.814, z = 1387.379 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5007, gadget_id = 70292011, pos = { x = 2169.856, y = 297.343, z = 1390.564 }, rot = { x = 9.055, y = 305.278, z = 0.000 }, level = 1 },
	{ config_id = 5009, gadget_id = 70292000, pos = { x = 2171.457, y = 313.377, z = 1378.924 }, rot = { x = 0.000, y = 337.455, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 5013, gadget_id = 70360001, pos = { x = 2176.426, y = 300.248, z = 1388.248 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5015, gadget_id = 70380229, pos = { x = 2167.665, y = 294.282, z = 1386.882 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5022, gadget_id = 70710470, pos = { x = 2176.896, y = 300.870, z = 1387.551 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5024, gadget_id = 70211111, pos = { x = 2173.410, y = 299.416, z = 1385.777 }, rot = { x = 0.000, y = 349.545, z = 0.000 }, level = 1 }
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
		gadgets = { 5001, 5002, 5003, 5005, 5006, 5007, 5009, 5013, 5015, 5022, 5024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1005025, name = "GADGET_STATE_CHANGE_5025", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_5025", action = "action_EVENT_GADGET_STATE_CHANGE_5025", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 5006 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_5025")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_5025(context, evt)
	if ScriptLib.GetHostQuestState(context, 7110604) ~= 2 or evt.param2 ~= 5006 or evt.param1 ~= 201 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_5025(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7110604")
	return 0
end
