local base_info = {
	group_id = 133501710
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 710001, gadget_id = 73018008, pos = { x = -1916.973, y = 52.422, z = 9077.359 }, rot = { x = 0.000, y = 155.236, z = 0.000 }, level = 1 },
	{ config_id = 710002, gadget_id = 70350220, pos = { x = -1909.924, y = 52.422, z = 9064.434 }, rot = { x = 0.000, y = 331.326, z = 0.000 }, level = 1 },
	{ config_id = 710007, gadget_id = 70350278, pos = { x = -1908.679, y = 52.422, z = 9062.232 }, rot = { x = 0.000, y = 317.470, z = 0.000 }, level = 1 },
	{ config_id = 710013, gadget_id = 70360001, pos = { x = -1910.957, y = 52.422, z = 9066.265 }, rot = { x = 0.000, y = 329.372, z = 0.000 }, level = 1, interact_id = 199, worktop_config = { init_options = { 429 } } },
	{ config_id = 710036, gadget_id = 73018001, pos = { x = -1916.979, y = 53.803, z = 9077.372 }, rot = { x = 0.000, y = 144.633, z = 0.000 }, level = 1 },
	{ config_id = 710040, gadget_id = 73018008, pos = { x = -1907.763, y = 52.422, z = 9081.917 }, rot = { x = 0.000, y = 154.522, z = 0.000 }, level = 1 },
	{ config_id = 710044, gadget_id = 73018007, pos = { x = -1907.768, y = 53.803, z = 9081.893 }, rot = { x = 0.000, y = 146.011, z = 0.000 }, level = 1 },
	{ config_id = 710047, gadget_id = 74012008, pos = { x = -1913.143, y = 52.159, z = 9064.964 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 710052, gadget_id = 73002088, pos = { x = -1911.341, y = 43.382, z = 9064.268 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 710001, 710002, 710007, 710013, 710036, 710040, 710044, 710047, 710052 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1710053, name = "SELECT_OPTION_710053", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_710053", action = "action_EVENT_SELECT_OPTION_710053", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 710013 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_710053")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_710053(context, evt)
	if ScriptLib.GetHostQuestState(context, 503304) ~= 2 or evt.param1 ~= 710013 or evt.param2 ~= 429 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_710053(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133501710, 710013, 429)
	ScriptLib.AddQuestProgress(context, "503304")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 1710054, name = "GADGET_STATE_CHANGE_710054", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_710054", action = "action_EVENT_GADGET_STATE_CHANGE_710054", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 710001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_710054")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_710054(context, evt)
	if ScriptLib.GetHostQuestState(context, 503320) ~= 2 or evt.param2 ~= 710001 or evt.param1 ~= 201 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_710054(context, evt)
	ScriptLib.AddQuestProgress(context, "503320")
	return 0
end
