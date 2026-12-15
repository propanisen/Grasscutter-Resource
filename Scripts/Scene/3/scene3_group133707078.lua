local base_info = {
	group_id = 133707078
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 78001, gadget_id = 73174097, pos = { x = 8739.310, y = 119.855, z = 8865.161 }, rot = { x = 0.000, y = 186.010, z = 0.000 }, level = 1 },
	{ config_id = 78002, gadget_id = 70291631, pos = { x = 8739.310, y = 119.855, z = 8865.161 }, rot = { x = 0.000, y = 216.010, z = 0.000 }, level = 1, worktop_config = { init_options = { 10060019 } } }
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
		gadgets = { 78001, 78002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1078003, name = "SELECT_OPTION_78003", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_78003", action = "action_EVENT_SELECT_OPTION_78003", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 78002 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_78003")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_78003(context, evt)
	if ScriptLib.GetHostQuestState(context, 7711203) ~= 2 or evt.param1 ~= 78002 or evt.param2 ~= 10060019 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_78003(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133707078, 78002, 10060019)
	ScriptLib.AddQuestProgress(context, "Q7711203")
	return 0
end
