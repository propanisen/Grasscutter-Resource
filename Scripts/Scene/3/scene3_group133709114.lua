local base_info = {
	group_id = 133709114
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 114001, gadget_id = 70710389, pos = { x = 10331.300, y = 647.395, z = 5480.982 }, rot = { x = 0.000, y = 198.785, z = 0.000 }, level = 1 },
	{ config_id = 114007, gadget_id = 70300110, pos = { x = 10331.270, y = 647.528, z = 5480.940 }, rot = { x = 0.000, y = 53.411, z = 0.000 }, level = 1 },
	{ config_id = 114008, gadget_id = 73176013, pos = { x = 10331.260, y = 647.403, z = 5480.933 }, rot = { x = 0.000, y = 14.219, z = 0.000 }, level = 1 }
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
		gadgets = { 114001, 114007, 114008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1114009, name = "GADGET_STATE_CHANGE_114009", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_114009", action = "action_EVENT_GADGET_STATE_CHANGE_114009", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 114008 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_114009")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_114009(context, evt)
	if ScriptLib.GetHostQuestState(context, 7710027) ~= 2 or evt.param2 ~= 114008 or evt.param1 ~= 102 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_114009(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7710027")
	return 0
end
