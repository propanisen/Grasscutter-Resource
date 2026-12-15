local base_info = {
	group_id = 610221015
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 15001, gadget_id = 73137006, pos = { x = -620.343, y = -754.272, z = 6755.399 }, rot = { x = 344.371, y = 356.553, z = 3.306 }, level = 1, state = 201 },
	{ config_id = 15003, gadget_id = 73137006, pos = { x = -639.546, y = -757.918, z = 6798.438 }, rot = { x = 333.812, y = 86.881, z = 0.000 }, level = 1, state = 201, worktop_config = { init_options = { 10071006 } } },
	{ config_id = 15004, gadget_id = 70710470, pos = { x = -620.163, y = -750.926, z = 6755.069 }, rot = { x = 0.000, y = 24.264, z = 0.000 }, level = 1 },
	{ config_id = 15006, gadget_id = 70710470, pos = { x = -639.825, y = -754.728, z = 6798.575 }, rot = { x = 0.000, y = 36.462, z = 0.000 }, level = 1 },
	{ config_id = 15009, gadget_id = 70360286, pos = { x = -616.675, y = -746.163, z = 6781.639 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 15015, gadget_id = 73137006, pos = { x = -641.306, y = -752.262, z = 6785.397 }, rot = { x = 13.478, y = 9.581, z = 346.898 }, level = 1 },
	{ config_id = 15016, gadget_id = 73137006, pos = { x = -639.856, y = -748.986, z = 6764.017 }, rot = { x = 20.004, y = 344.340, z = 357.877 }, level = 1 },
	{ config_id = 15018, gadget_id = 70710470, pos = { x = -639.903, y = -747.164, z = 6764.716 }, rot = { x = 0.000, y = 36.462, z = 0.000 }, level = 1 },
	{ config_id = 15022, gadget_id = 73137065, pos = { x = -619.983, y = -753.841, z = 6755.606 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 15001, 15003, 15004, 15006, 15009, 15015, 15016, 15018, 15022 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1015023, name = "SELECT_OPTION_15023", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_15023", action = "action_EVENT_SELECT_OPTION_15023", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 15003 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_15023")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_15023(context, evt)
	if ScriptLib.GetHostQuestState(context, 7613124) ~= 2 or evt.param1 ~= 15003 or evt.param2 ~= 10071006 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_15023(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 610221015, 15003, 10071006)
	ScriptLib.AddQuestProgress(context, "Qmoonback08")
	return 0
end
