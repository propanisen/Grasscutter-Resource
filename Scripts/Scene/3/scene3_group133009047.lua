local base_info = {
	group_id = 133009047
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 47003, gadget_id = 70310148, pos = { x = 3113.076, y = 263.034, z = 8.457 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 47004, gadget_id = 73077193, pos = { x = 3112.935, y = 263.027, z = 8.351 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 47006, gadget_id = 70360346, pos = { x = 3112.887, y = 263.033, z = 8.392 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 347 }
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
		gadgets = { 47003, 47004, 47006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1047007, name = "GADGET_STATE_CHANGE_47007", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_47007", action = "action_EVENT_GADGET_STATE_CHANGE_47007", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 47006 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_47007")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_47007(context, evt)
	if ScriptLib.GetHostQuestState(context, 7006105) ~= 2 or evt.param2 ~= 47006 or evt.param1 ~= 201 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_47007(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7006105")
	return 0
end
