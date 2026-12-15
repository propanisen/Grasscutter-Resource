local base_info = {
	group_id = 133707006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 73094170, pos = { x = 9089.551, y = -2.451, z = 8464.890 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 351 },
	{ config_id = 6003, gadget_id = 73174120, pos = { x = 9089.551, y = -2.451, z = 8464.890 }, rot = { x = 0.000, y = 309.009, z = 0.000 }, level = 1 },
	{ config_id = 6004, gadget_id = 73174120, pos = { x = 9102.836, y = 5.515, z = 8445.540 }, rot = { x = 0.000, y = 39.009, z = 0.000 }, level = 1 },
	{ config_id = 6005, gadget_id = 70291631, pos = { x = 9102.835, y = 5.444, z = 8445.541 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 350 },
	{ config_id = 6008, gadget_id = 73174110, pos = { x = 9088.722, y = 1.482, z = 8459.802 }, rot = { x = 0.000, y = 310.009, z = 0.000 }, level = 1 },
	{ config_id = 6009, gadget_id = 73094184, pos = { x = 9100.866, y = 3.634, z = 8449.739 }, rot = { x = 0.000, y = 310.009, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 6011, gadget_id = 73094018, pos = { x = 9107.392, y = 6.024, z = 8438.797 }, rot = { x = 0.000, y = 39.000, z = 0.000 }, level = 1 },
	{ config_id = 6012, gadget_id = 70211111, pos = { x = 9109.792, y = 5.542, z = 8444.178 }, rot = { x = 0.000, y = 270.648, z = 0.000 }, level = 1 },
	{ config_id = 6016, gadget_id = 70350085, pos = { x = 9102.835, y = 5.819, z = 8445.541 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6026, gadget_id = 70291631, pos = { x = 9102.453, y = 5.444, z = 8445.463 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 10060005 } } },
	{ config_id = 6027, gadget_id = 73094169, pos = { x = 9102.835, y = 5.444, z = 8445.541 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202, interact_id = 350 },
	{ config_id = 6035, gadget_id = 73094121, pos = { x = 9104.214, y = 5.536, z = 8444.376 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6036, gadget_id = 73168006, pos = { x = 9111.665, y = 5.454, z = 8441.518 }, rot = { x = 341.776, y = 241.047, z = 359.724 }, level = 1 },
	{ config_id = 6043, gadget_id = 73182021, pos = { x = 9111.564, y = 6.956, z = 8445.843 }, rot = { x = 0.000, y = 41.760, z = 0.000 }, level = 1 }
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
		gadgets = { 6001, 6003, 6004, 6005, 6008, 6009, 6011, 6012, 6016, 6026, 6027, 6035, 6036, 6043 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1006044, name = "SELECT_OPTION_6044", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_6044", action = "action_EVENT_SELECT_OPTION_6044", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 6026 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_6044")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_6044(context, evt)
	if ScriptLib.GetHostQuestState(context, 7710320) ~= 2 or evt.param1 ~= 6026 or evt.param2 ~= 10060005 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_6044(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133707006, 6026, 10060005)
	ScriptLib.AddQuestProgress(context, "Q7710320")
	return 0
end
