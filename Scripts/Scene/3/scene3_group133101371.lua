local base_info = {
	group_id = 133101371
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 371001, gadget_id = 707111119, pos = { x = 1547.055, y = 186.272, z = 1863.804 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 371002, gadget_id = 70360001, pos = { x = 1547.055, y = 186.272, z = 1863.804 }, rot = { x = 0.000, y = 219.227, z = 0.000 }, level = 1, worktop_config = { init_options = { 1241 } } },
	{ config_id = 371005, gadget_id = 70360001, pos = { x = 1542.948, y = 175.300, z = 1845.636 }, rot = { x = 0.000, y = 219.227, z = 0.000 }, level = 1 },
	{ config_id = 371006, gadget_id = 70292017, pos = { x = 1543.098, y = 175.815, z = 1846.131 }, rot = { x = 0.000, y = 219.227, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 371008, gadget_id = 70292017, pos = { x = 1543.087, y = 175.970, z = 1845.295 }, rot = { x = 28.284, y = 269.210, z = 0.000 }, level = 1, state = 102 },
	{ config_id = 371009, gadget_id = 70292017, pos = { x = 1546.528, y = 177.168, z = 1851.635 }, rot = { x = 0.000, y = 262.784, z = 0.000 }, level = 1, state = 103 },
	{ config_id = 371012, gadget_id = 70292411, pos = { x = 1542.903, y = 175.300, z = 1845.828 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 371001, 371002, 371005, 371006, 371008, 371009, 371012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1371013, name = "SELECT_OPTION_371013", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_371013", action = "action_EVENT_SELECT_OPTION_371013", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 371002 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_371013")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_371013(context, evt)
	if ScriptLib.GetHostQuestState(context, 7111513) ~= 2 or evt.param1 ~= 371002 or evt.param2 ~= 1241 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_371013(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133101371, 371002, 1241)
	ScriptLib.AddQuestProgress(context, "Q7111513")
	return 0
end
