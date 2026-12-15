local base_info = {
	group_id = 133707077
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 77002, gadget_id = 70710470, pos = { x = 8822.664, y = 29.529, z = 8533.571 }, rot = { x = 0.000, y = 125.000, z = 0.000 }, level = 1 },
	{ config_id = 77014, gadget_id = 73094018, pos = { x = 8819.814, y = 28.611, z = 8526.095 }, rot = { x = 0.000, y = 41.237, z = 0.000 }, level = 1 },
	{ config_id = 77015, gadget_id = 70801135, pos = { x = 8814.333, y = 29.008, z = 8544.840 }, rot = { x = 0.000, y = 38.691, z = 0.000 }, level = 1 },
	{ config_id = 77017, gadget_id = 73094184, pos = { x = 8824.046, y = 28.237, z = 8536.941 }, rot = { x = 0.000, y = 314.290, z = 0.000 }, level = 1 },
	{ config_id = 77018, gadget_id = 73073018, pos = { x = 8822.572, y = 30.356, z = 8533.615 }, rot = { x = 0.000, y = 217.921, z = 90.000 }, level = 1, state = 201 },
	{ config_id = 77019, gadget_id = 73073018, pos = { x = 8810.846, y = 27.953, z = 8517.424 }, rot = { x = 328.402, y = 195.933, z = 309.007 }, level = 1, state = 202 },
	{ config_id = 77020, gadget_id = 70710470, pos = { x = 8810.846, y = 27.953, z = 8517.424 }, rot = { x = 0.000, y = 150.620, z = 0.000 }, level = 1 },
	{ config_id = 77021, gadget_id = 70291631, pos = { x = 8810.851, y = 28.104, z = 8517.449 }, rot = { x = 352.639, y = 150.620, z = 6.179 }, level = 1, worktop_config = { init_options = { 10058001 } } },
	{ config_id = 77024, gadget_id = 70950245, pos = { x = 8822.664, y = 30.295, z = 8533.571 }, rot = { x = 0.000, y = 125.000, z = 0.000 }, level = 1, interact_id = 368 },
	{ config_id = 77026, gadget_id = 70291631, pos = { x = 8822.664, y = 30.295, z = 8533.571 }, rot = { x = 0.000, y = 125.000, z = 0.000 }, level = 1 },
	{ config_id = 77033, gadget_id = 70350085, pos = { x = 8822.664, y = 30.295, z = 8533.571 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 77002, 77014, 77015, 77017, 77018, 77019, 77020, 77021, 77024, 77026, 77033 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1077034, name = "SELECT_OPTION_77034", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_77034", action = "action_EVENT_SELECT_OPTION_77034", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 77021 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_77034")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_77034(context, evt)
	if ScriptLib.GetHostQuestState(context, 7711015) ~= 2 or evt.param1 ~= 77021 or evt.param2 ~= 10058001 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_77034(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133707077, 77021, 10058001)
	ScriptLib.AddQuestProgress(context, "Q7711015")
	return 0
end
