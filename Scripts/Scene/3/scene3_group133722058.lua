local base_info = {
	group_id = 133722058
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 58003, gadget_id = 70291631, pos = { x = 10773.830, y = -53.370, z = 4070.500 }, rot = { x = 0.000, y = 148.245, z = 0.000 }, level = 1, state = 201, worktop_config = { init_options = { 171 } } },
	{ config_id = 58017, gadget_id = 73154037, pos = { x = 10777.330, y = -53.128, z = 4090.996 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 58022, gadget_id = 73154037, pos = { x = 10779.320, y = -52.531, z = 4098.145 }, rot = { x = 0.000, y = 95.060, z = 0.000 }, level = 1 },
	{ config_id = 58023, gadget_id = 73154087, pos = { x = 10774.330, y = -49.539, z = 4069.777 }, rot = { x = 0.000, y = 315.892, z = 0.000 }, level = 1 },
	{ config_id = 58025, gadget_id = 73154106, pos = { x = 10774.200, y = -49.813, z = 4069.961 }, rot = { x = 54.545, y = 323.634, z = 4.738 }, level = 1 },
	{ config_id = 58030, gadget_id = 70310148, pos = { x = 10773.830, y = -53.370, z = 4070.500 }, rot = { x = 0.000, y = 148.245, z = 0.000 }, level = 1 }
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
		gadgets = { 58003, 58017, 58022, 58023, 58025, 58030 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1058031, name = "SELECT_OPTION_58031", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_58031", action = "action_EVENT_SELECT_OPTION_58031", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 58003 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_58031")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_58031(context, evt)
	if ScriptLib.GetHostQuestState(context, 7713622) ~= 2 or evt.param1 ~= 58003 or evt.param2 ~= 171 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_58031(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133722058, 58003, 171)
	ScriptLib.AddQuestProgress(context, "Q7713622")
	return 0
end
