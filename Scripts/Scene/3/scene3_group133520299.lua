local base_info = {
	group_id = 133520299
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 299001, gadget_id = 70290028, pos = { x = 737.577, y = 199.864, z = 14297.470 }, rot = { x = 0.000, y = 0.000, z = 358.546 }, level = 1 },
	{ config_id = 299002, gadget_id = 73037120, pos = { x = 737.641, y = 198.547, z = 14297.510 }, rot = { x = 0.000, y = 70.694, z = 0.000 }, level = 1 },
	{ config_id = 299003, gadget_id = 73046034, pos = { x = 737.601, y = 200.813, z = 14297.470 }, rot = { x = 0.000, y = 0.000, z = 358.546 }, level = 1, worktop_config = { init_options = { 171 } } },
	{ config_id = 299010, gadget_id = 70211012, pos = { x = 738.314, y = 200.000, z = 14295.190 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 299011, gadget_id = 74003004, pos = { x = 736.303, y = 200.008, z = 14295.760 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 299015, gadget_id = 70291059, pos = { x = 728.429, y = 200.147, z = 14292.190 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 299001, 299002, 299003, 299010, 299011, 299015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1299016, name = "SELECT_OPTION_299016", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_299016", action = "action_EVENT_SELECT_OPTION_299016", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 299003 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_299016")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_299016(context, evt)
	if (ScriptLib.GetHostQuestState(context, 7521302) ~= 2 and ScriptLib.GetHostQuestState(context, 7521303) ~= 2) or evt.param1 ~= 299003 or evt.param2 ~= 171 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_299016(context, evt)
	ScriptLib.AddQuestProgress(context, "q75230201")
	return 0
end
