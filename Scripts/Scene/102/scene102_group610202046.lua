local base_info = {
	group_id = 610202046
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 46003, gadget_id = 73059063, pos = { x = 557.249, y = 3.679, z = -129.104 }, rot = { x = 0.000, y = 50.721, z = 0.000 }, level = 1 },
	{ config_id = 46005, gadget_id = 73137007, pos = { x = 557.249, y = 3.359, z = -129.104 }, rot = { x = 0.000, y = 50.721, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 46007, gadget_id = 70360286, pos = { x = 557.249, y = 3.359, z = -129.104 }, rot = { x = 0.000, y = 50.721, z = 0.000 }, level = 1, worktop_config = { init_options = { 10050007 } } },
	{ config_id = 46008, gadget_id = 70360286, pos = { x = 557.249, y = 3.359, z = -129.104 }, rot = { x = 0.000, y = 50.721, z = 0.000 }, level = 1 },
	{ config_id = 46009, gadget_id = 70360286, pos = { x = 557.249, y = 3.359, z = -129.104 }, rot = { x = 0.000, y = 50.721, z = 0.000 }, level = 1 },
	{ config_id = 46011, gadget_id = 70950134, pos = { x = 557.346, y = 3.666, z = -129.005 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 46003, 46005, 46007, 46008, 46009, 46011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1046012, name = "SELECT_OPTION_46012", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_46012", action = "action_EVENT_SELECT_OPTION_46012", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 46007 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_46012")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_46012(context, evt)
	if ScriptLib.GetHostQuestState(context, 7617709) ~= 2 or evt.param1 ~= 46007 or evt.param2 ~= 10050007 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_46012(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 610202046, 46007, 10050007)
	ScriptLib.AddQuestProgress(context, "Q7617709")
	return 0
end
