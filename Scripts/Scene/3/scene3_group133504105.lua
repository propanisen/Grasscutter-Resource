local base_info = {
	group_id = 133504105
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 105002, gadget_id = 70900801, pos = { x = -1317.927, y = -7.893, z = 7535.820 }, rot = { x = 31.314, y = 29.187, z = 352.356 }, level = 1 },
	{ config_id = 105008, gadget_id = 70801016, pos = { x = -1340.628, y = -4.766, z = 7543.125 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 105002, 105008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1105009, name = "ANY_GADGET_DIE_105009", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_105009", action = "action_EVENT_ANY_GADGET_DIE_105009", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 105002 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_105009")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_105009(context, evt)
	if ScriptLib.GetHostQuestState(context, 7500003) ~= 2 or evt.param1 ~= 105002 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_105009(context, evt)
	ScriptLib.AddQuestProgress(context, "75000解除封印")
	return 0
end
