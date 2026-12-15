local base_info = {
	group_id = 133611091
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 91003, gadget_id = 73074010, pos = { x = 5429.765, y = -0.268, z = 9953.191 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 902 },
	{ config_id = 91004, gadget_id = 73074010, pos = { x = 5426.486, y = -0.617, z = 9990.744 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 902 },
	{ config_id = 91005, gadget_id = 73074010, pos = { x = 5473.833, y = -0.225, z = 9957.963 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 902 },
	{ config_id = 91006, gadget_id = 73074010, pos = { x = 5467.712, y = 0.921, z = 9988.146 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 902 },
	{ config_id = 91007, gadget_id = 70360001, pos = { x = 5429.831, y = -1.329, z = 9953.147 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 10038014 } } },
	{ config_id = 91021, gadget_id = 73074042, pos = { x = 5429.472, y = -0.325, z = 9957.271 }, rot = { x = 274.046, y = 283.222, z = 346.738 }, level = 1 },
	{ config_id = 91022, gadget_id = 73074042, pos = { x = 5429.405, y = -0.296, z = 9949.205 }, rot = { x = 270.443, y = 177.091, z = 94.029 }, level = 1, state = 201 },
	{ config_id = 91023, gadget_id = 73074042, pos = { x = 5430.582, y = -0.603, z = 9990.981 }, rot = { x = 270.052, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 91024, gadget_id = 73074042, pos = { x = 5422.434, y = -0.603, z = 9990.981 }, rot = { x = 270.052, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 91034, gadget_id = 73074042, pos = { x = 5464.677, y = 0.951, z = 9985.421 }, rot = { x = 90.000, y = 134.722, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 91003, 91004, 91005, 91006, 91007, 91021, 91022, 91023, 91024, 91034 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1091035, name = "SELECT_OPTION_91035", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_91035", action = "action_EVENT_SELECT_OPTION_91035", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 91007 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_91035")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_91035(context, evt)
	if ScriptLib.GetHostQuestState(context, 7609822) ~= 2 or evt.param1 ~= 91007 or evt.param2 ~= 10038014 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_91035(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133611091, 91007, 10038014)
	ScriptLib.AddQuestProgress(context, "Q7609822")
	return 0
end
