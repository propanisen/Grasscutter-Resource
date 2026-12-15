local base_info = {
	group_id = 133606266
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 266004, gadget_id = 70540108, pos = { x = 1695.962, y = 199.901, z = 10277.240 }, rot = { x = 1.072, y = 352.330, z = 348.841 }, level = 1 },
	{ config_id = 266005, gadget_id = 70540108, pos = { x = 1695.563, y = 200.048, z = 10278.260 }, rot = { x = 0.000, y = 59.122, z = 0.000 }, level = 1 },
	{ config_id = 266006, gadget_id = 70540108, pos = { x = 1696.143, y = 199.894, z = 10279.620 }, rot = { x = 0.000, y = 83.682, z = 0.000 }, level = 1 }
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
		gadgets = { 266004, 266005, 266006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1266007, name = "ANY_GADGET_DIE_266007", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_266007", action = "action_EVENT_ANY_GADGET_DIE_266007", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 266006 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_266007")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_266007(context, evt)
	if ScriptLib.GetHostQuestState(context, 7619403) ~= 2 or evt.param1 ~= 266006 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_266007(context, evt)
	ScriptLib.AddQuestProgress(context, "13360626601")
	return 0
end
