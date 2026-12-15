local base_info = {
	group_id = 220229012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12001, gadget_id = 70801114, pos = { x = 630.160, y = 23.000, z = 842.043 }, rot = { x = 0.000, y = 231.476, z = 0.000 }, level = 1 },
	{ config_id = 12021, gadget_id = 70801146, pos = { x = 429.393, y = 20.207, z = 690.326 }, rot = { x = 8.567, y = 179.552, z = 30.635 }, level = 1 },
	{ config_id = 12022, gadget_id = 70801146, pos = { x = 442.452, y = 22.117, z = 761.306 }, rot = { x = 355.670, y = 205.764, z = 37.806 }, level = 1 },
	{ config_id = 12023, gadget_id = 70801146, pos = { x = 459.536, y = 21.296, z = 790.413 }, rot = { x = 337.528, y = 129.668, z = 352.287 }, level = 1 },
	{ config_id = 12024, gadget_id = 70801115, pos = { x = 442.632, y = 17.354, z = 713.539 }, rot = { x = 318.093, y = 33.590, z = 34.424 }, level = 1 },
	{ config_id = 12026, gadget_id = 70801115, pos = { x = 440.696, y = 22.241, z = 669.150 }, rot = { x = 322.946, y = 343.597, z = 32.691 }, level = 1 },
	{ config_id = 12027, gadget_id = 70801116, pos = { x = 447.519, y = 58.375, z = 602.831 }, rot = { x = 350.241, y = 27.011, z = 2.791 }, level = 1 },
	{ config_id = 12032, gadget_id = 70801115, pos = { x = 441.461, y = 13.545, z = 676.074 }, rot = { x = 344.174, y = 356.956, z = 26.617 }, level = 1 },
	{ config_id = 12033, gadget_id = 70801115, pos = { x = 418.951, y = 21.340, z = 647.539 }, rot = { x = 16.466, y = 135.085, z = 45.100 }, level = 1 },
	{ config_id = 12034, gadget_id = 70801146, pos = { x = 451.633, y = 17.166, z = 809.805 }, rot = { x = 6.256, y = 11.680, z = 0.907 }, level = 1 },
	{ config_id = 12035, gadget_id = 70801115, pos = { x = 462.032, y = 11.886, z = 791.138 }, rot = { x = 353.384, y = 233.261, z = 329.552 }, level = 1 },
	{ config_id = 12036, gadget_id = 70801146, pos = { x = 428.414, y = 21.934, z = 763.093 }, rot = { x = 334.407, y = 301.601, z = 351.250 }, level = 1 }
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
		gadgets = { 12001, 12021, 12022, 12023, 12024, 12026, 12027, 12032, 12033, 12034, 12035, 12036 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1012037, name = "GADGET_STATE_CHANGE_12037", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_12037", action = "action_EVENT_GADGET_STATE_CHANGE_12037", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 12001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_12037")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_12037(context, evt)
	if ScriptLib.GetHostQuestState(context, 500612) ~= 2 or evt.param2 ~= 12001 or evt.param1 ~= 201 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_12037(context, evt)
	ScriptLib.AddQuestProgress(context, "Q500612Fail")
	return 0
end
