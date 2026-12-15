local base_info = {
	group_id = 133502015
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 15020, gadget_id = 73003016, pos = { x = -2212.105, y = 353.076, z = 8338.507 }, rot = { x = 0.000, y = 359.396, z = 0.000 }, level = 1 },
	{ config_id = 15022, gadget_id = 73003055, pos = { x = -2212.106, y = 350.178, z = 8338.510 }, rot = { x = 0.000, y = 301.227, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 15026, gadget_id = 70710470, pos = { x = -2244.311, y = 350.950, z = 8316.602 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 15028, gadget_id = 73003025, pos = { x = -2212.105, y = 350.232, z = 8338.507 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 15029, gadget_id = 70360324, pos = { x = -2212.105, y = 350.832, z = 8338.509 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 15020, 15022, 15026, 15028, 15029 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1015030, name = "ANY_GADGET_DIE_15030", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_15030", action = "action_EVENT_ANY_GADGET_DIE_15030", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 15020 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_15030")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_15030(context, evt)
	if ScriptLib.GetHostQuestState(context, 1500104) ~= 2 or evt.param1 ~= 15020 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_15030(context, evt)
	ScriptLib.AddQuestProgress(context, "1500104")
	return 0
end
