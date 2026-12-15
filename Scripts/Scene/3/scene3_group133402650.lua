local base_info = {
	group_id = 133402650
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 650004, gadget_id = 70900532, pos = { x = 3804.290, y = 377.793, z = 3438.031 }, rot = { x = 0.000, y = 273.997, z = 0.000 }, level = 1 },
	{ config_id = 650005, gadget_id = 70900547, pos = { x = 3792.353, y = 377.623, z = 3444.323 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 650006, gadget_id = 70900547, pos = { x = 3817.863, y = 377.755, z = 3444.934 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 650007, gadget_id = 70900547, pos = { x = 3807.075, y = 377.614, z = 3425.431 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 650036, gadget_id = 70900535, pos = { x = 3801.400, y = 376.593, z = 3434.541 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 650045, gadget_id = 70360001, pos = { x = 3804.505, y = 376.593, z = 3439.994 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 650004, 650005, 650006, 650007, 650036, 650045 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1650046, name = "ANY_GADGET_DIE_650046", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_650046", action = "action_EVENT_ANY_GADGET_DIE_650046", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 650004 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_650046")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_650046(context, evt)
	if ScriptLib.GetHostQuestState(context, 7408513) ~= 2 or evt.param1 ~= 650004 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_650046(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7408513")
	return 0
end
