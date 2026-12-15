local base_info = {
	group_id = 133504037
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 37007, gadget_id = 70950213, pos = { x = -2068.916, y = 345.942, z = 8186.048 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 253 },
	{ config_id = 37008, gadget_id = 73002026, pos = { x = -2068.916, y = 347.211, z = 8186.048 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 37007, 37008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1037009, name = "GADGET_STATE_CHANGE_37009", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_37009", action = "action_EVENT_GADGET_STATE_CHANGE_37009", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 37007 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_37009")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_37009(context, evt)
	if ScriptLib.GetHostQuestState(context, 7502805) ~= 2 or evt.param2 ~= 37007 or evt.param1 ~= 201 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_37009(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7502805")
	return 0
end
