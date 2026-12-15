local base_info = {
	group_id = 201204012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12001, gadget_id = 73045088, pos = { x = 5.286, y = 1.923, z = -1.715 }, rot = { x = 0.000, y = 320.145, z = 0.000 }, level = 1 },
	{ config_id = 12002, gadget_id = 70360001, pos = { x = 10.059, y = 2.212, z = 9.349 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 1520 } } },
	{ config_id = 12004, gadget_id = 70360001, pos = { x = 13.918, y = 2.689, z = 10.937 }, rot = { x = 0.000, y = 175.550, z = 0.000 }, level = 1 },
	{ config_id = 12007, gadget_id = 73068018, pos = { x = 10.048, y = 2.108, z = 10.967 }, rot = { x = 270.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12010, gadget_id = 73061001, pos = { x = 12.642, y = 1.374, z = 10.182 }, rot = { x = 0.000, y = 175.550, z = 0.000 }, level = 1 },
	{ config_id = 12015, gadget_id = 73068018, pos = { x = 7.065, y = 2.763, z = -3.660 }, rot = { x = 270.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12017, gadget_id = 70360001, pos = { x = 4.658, y = 2.613, z = 10.944 }, rot = { x = 0.000, y = 175.550, z = 0.000 }, level = 1 },
	{ config_id = 12019, gadget_id = 73061001, pos = { x = 6.114, y = 1.291, z = 9.098 }, rot = { x = 0.000, y = 175.550, z = 0.000 }, level = 1 },
	{ config_id = 12023, gadget_id = 73068034, pos = { x = 6.214, y = 1.336, z = 9.442 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 12027, gadget_id = 73045071, pos = { x = 3.611, y = 1.361, z = 5.518 }, rot = { x = 0.000, y = 187.689, z = 0.000 }, level = 1 }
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
		gadgets = { 12001, 12002, 12004, 12007, 12010, 12015, 12017, 12019, 12023, 12027 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1012028, name = "SELECT_OPTION_12028", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_12028", action = "action_EVENT_SELECT_OPTION_12028", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 12002 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_12028")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_12028(context, evt)
	if ScriptLib.GetHostQuestState(context, 600722) ~= 2 or evt.param1 ~= 12002 or evt.param2 ~= 1520 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_12028(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 201204012, 12002, 1520)
	ScriptLib.AddQuestProgress(context, "600722")
	return 0
end
