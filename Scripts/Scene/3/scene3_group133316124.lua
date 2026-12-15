local base_info = {
	group_id = 133316124
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 124001, gadget_id = 70290921, pos = { x = 254.116, y = 335.018, z = 6408.233 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 124003, gadget_id = 70291050, pos = { x = 254.584, y = 333.478, z = 6408.119 }, rot = { x = 13.096, y = 288.635, z = 358.892 }, level = 1 },
	{ config_id = 124004, gadget_id = 70350496, pos = { x = 254.584, y = 333.478, z = 6408.119 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 124010, gadget_id = 70291534, pos = { x = 255.300, y = 338.090, z = 6418.770 }, rot = { x = 20.588, y = 247.055, z = 359.171 }, level = 1 },
	{ config_id = 124011, gadget_id = 70291534, pos = { x = 261.746, y = 337.327, z = 6398.915 }, rot = { x = 339.696, y = 135.548, z = 327.900 }, level = 1 },
	{ config_id = 124012, gadget_id = 70291534, pos = { x = 254.140, y = 337.843, z = 6420.017 }, rot = { x = 357.314, y = 296.160, z = 326.114 }, level = 1 },
	{ config_id = 124013, gadget_id = 70291534, pos = { x = 251.400, y = 330.780, z = 6419.510 }, rot = { x = 21.880, y = 262.814, z = 359.548 }, level = 1 }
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
		gadgets = { 124001, 124003, 124004, 124010, 124011, 124012, 124013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1124014, name = "ANY_GADGET_DIE_124014", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_124014", action = "action_EVENT_ANY_GADGET_DIE_124014", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 124001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_124014")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_124014(context, evt)
	if ScriptLib.GetHostQuestState(context, 7331404) ~= 2 or evt.param1 ~= 124001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_124014(context, evt)
	ScriptLib.AddQuestProgress(context, "7331404")
	return 0
end
