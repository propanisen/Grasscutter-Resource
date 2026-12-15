local base_info = {
	group_id = 133402324
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 324001, gadget_id = 71700434, pos = { x = 3237.222, y = 439.085, z = 3650.932 }, rot = { x = 2.894, y = 355.798, z = 12.126 }, level = 1 },
	{ config_id = 324003, gadget_id = 71700527, pos = { x = 3255.208, y = 441.410, z = 3641.776 }, rot = { x = 50.493, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 324004, gadget_id = 707111106, pos = { x = 3255.482, y = 441.461, z = 3640.703 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 324005, gadget_id = 707111106, pos = { x = 3255.079, y = 441.415, z = 3640.487 }, rot = { x = 337.112, y = 43.365, z = 282.095 }, level = 1 },
	{ config_id = 324006, gadget_id = 70710882, pos = { x = 3248.241, y = 442.421, z = 3650.095 }, rot = { x = 272.807, y = 180.000, z = 180.000 }, level = 1 },
	{ config_id = 324007, gadget_id = 70710548, pos = { x = 3245.272, y = 440.314, z = 3646.439 }, rot = { x = 0.000, y = 316.051, z = 0.000 }, level = 1 },
	{ config_id = 324008, gadget_id = 70310006, pos = { x = 3256.434, y = 441.682, z = 3640.235 }, rot = { x = 5.112, y = -0.001, z = 12.220 }, level = 1 },
	{ config_id = 324009, gadget_id = 71700434, pos = { x = 3257.404, y = 442.714, z = 3645.788 }, rot = { x = 356.965, y = 354.130, z = 10.437 }, level = 1 },
	{ config_id = 324010, gadget_id = 71700471, pos = { x = 3248.616, y = 442.488, z = 3650.366 }, rot = { x = 0.085, y = 335.201, z = 0.723 }, level = 1 },
	{ config_id = 324011, gadget_id = 70360040, pos = { x = 3254.367, y = 443.605, z = 3648.704 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 324013, gadget_id = 71700226, pos = { x = 3247.121, y = 442.528, z = 3648.556 }, rot = { x = 0.000, y = 315.964, z = 0.000 }, level = 1 },
	{ config_id = 324018, gadget_id = 70360040, pos = { x = 3237.054, y = 440.938, z = 3650.593 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 324019, gadget_id = 70360040, pos = { x = 3255.389, y = 441.444, z = 3640.450 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 324020, gadget_id = 70360040, pos = { x = 3248.280, y = 442.576, z = 3649.998 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 324022, gadget_id = 71700434, pos = { x = 3258.459, y = 442.648, z = 3643.014 }, rot = { x = 344.752, y = 29.820, z = 9.742 }, level = 1 }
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
		gadgets = { 324001, 324003, 324004, 324005, 324006, 324007, 324008, 324009, 324010, 324011, 324013, 324018, 324019, 324020, 324022 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1324023, name = "ANY_GADGET_DIE_324023", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_324023", action = "action_EVENT_ANY_GADGET_DIE_324023", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 324001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_324023")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_324023(context, evt)
	if ScriptLib.GetHostQuestState(context, 7411309) ~= 2 or evt.param1 ~= 324001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_324023(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7411309")
	return 0
end
