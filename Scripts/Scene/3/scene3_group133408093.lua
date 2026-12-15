local base_info = {
	group_id = 133408093
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 93001, gadget_id = 70320096, pos = { x = 4388.777, y = 121.648, z = 4647.587 }, rot = { x = 0.000, y = 85.856, z = 0.000 }, level = 1, state = 903 },
	{ config_id = 93003, gadget_id = 70320096, pos = { x = 4409.820, y = 121.600, z = 4676.787 }, rot = { x = 0.000, y = 151.005, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 93006, gadget_id = 70320091, pos = { x = 4387.700, y = 121.620, z = 4647.509 }, rot = { x = 0.000, y = 85.856, z = 0.000 }, level = 1, state = 201, mark_flag = 1 },
	{ config_id = 93008, gadget_id = 70320091, pos = { x = 4409.278, y = 121.602, z = 4677.760 }, rot = { x = 0.000, y = 151.005, z = 0.000 }, level = 1, state = 201, mark_flag = 1 }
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
		gadgets = { 93001, 93003, 93006, 93008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1093009, name = "GADGET_STATE_CHANGE_93009", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_93009", action = "action_EVENT_GADGET_STATE_CHANGE_93009", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 93001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_93009")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_93009(context, evt)
	if ScriptLib.GetHostQuestState(context, 7402512) ~= 2 or evt.param2 ~= 93001 or evt.param1 ~= 202 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_93009(context, evt)
	ScriptLib.AddQuestProgress(context, "7402512")
	return 0
end
