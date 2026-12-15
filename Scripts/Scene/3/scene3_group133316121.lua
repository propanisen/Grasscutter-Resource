local base_info = {
	group_id = 133316121
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 121001, gadget_id = 70290921, pos = { x = 621.999, y = 333.921, z = 6548.744 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 121002, gadget_id = 70350496, pos = { x = 622.196, y = 332.145, z = 6548.981 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 121003, gadget_id = 70291050, pos = { x = 622.196, y = 332.145, z = 6548.981 }, rot = { x = 7.539, y = 243.664, z = 4.926 }, level = 1 },
	{ config_id = 121010, gadget_id = 70291534, pos = { x = 627.931, y = 330.486, z = 6542.294 }, rot = { x = 7.366, y = 79.844, z = 337.185 }, level = 1 },
	{ config_id = 121011, gadget_id = 70291533, pos = { x = 633.505, y = 338.508, z = 6550.853 }, rot = { x = 354.837, y = 40.508, z = 354.359 }, level = 1 },
	{ config_id = 121012, gadget_id = 70291534, pos = { x = 634.126, y = 338.402, z = 6547.570 }, rot = { x = 3.726, y = 93.004, z = 354.799 }, level = 1 },
	{ config_id = 121013, gadget_id = 70291534, pos = { x = 616.339, y = 332.760, z = 6555.948 }, rot = { x = 3.688, y = 244.219, z = 349.134 }, level = 1 }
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
		gadgets = { 121001, 121002, 121003, 121010, 121011, 121012, 121013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1121014, name = "ANY_GADGET_DIE_121014", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_121014", action = "action_EVENT_ANY_GADGET_DIE_121014", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 121001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_121014")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_121014(context, evt)
	if ScriptLib.GetHostQuestState(context, 7331204) ~= 2 or evt.param1 ~= 121001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_121014(context, evt)
	ScriptLib.AddQuestProgress(context, "7331204")
	return 0
end
