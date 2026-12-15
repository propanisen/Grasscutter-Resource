local base_info = {
	group_id = 133707026
}

monsters = {
}

npcs = {
	{ config_id = 26901, npc_id = 22619, pos = { x = 8841.569, y = 42.280, z = 8530.021 }, rot = { x = 0.000, y = 0.000, z = 0.000 } }
}

gadgets = {
	{ config_id = 26009, gadget_id = 70360040, pos = { x = 8841.569, y = 42.280, z = 8530.021 }, rot = { x = 0.000, y = 336.477, z = 0.000 }, level = 1 },
	{ config_id = 26011, gadget_id = 70211101, pos = { x = 8843.736, y = 40.889, z = 8531.928 }, rot = { x = 351.566, y = 247.351, z = 357.006 }, level = 1 },
	{ config_id = 26012, gadget_id = 71700434, pos = { x = 8852.590, y = 39.660, z = 8536.413 }, rot = { x = 359.870, y = 142.150, z = 5.243 }, level = 1 },
	{ config_id = 26017, gadget_id = 71700434, pos = { x = 8853.473, y = 39.736, z = 8534.775 }, rot = { x = 352.489, y = 217.854, z = 357.389 }, level = 1 },
	{ config_id = 26020, gadget_id = 71700434, pos = { x = 8852.322, y = 39.950, z = 8533.639 }, rot = { x = 7.513, y = 49.522, z = 0.800 }, level = 1 },
	{ config_id = 26023, gadget_id = 71700434, pos = { x = 8851.180, y = 40.014, z = 8535.281 }, rot = { x = 353.981, y = 209.957, z = 13.009 }, level = 1 }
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
		gadgets = { 26009, 26011, 26012, 26017, 26020, 26023 },
		npcs = { 26901 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1026902, name = "ANY_GADGET_DIE_26902", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_26902", action = "action_EVENT_ANY_GADGET_DIE_26902", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 26023 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_26902")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_26902(context, evt)
	if ScriptLib.GetHostQuestState(context, 7711005) ~= 2 or evt.param1 ~= 26023 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_26902(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7711005")
	return 0
end
