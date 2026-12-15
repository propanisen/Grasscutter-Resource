local base_info = {
	group_id = 133403127
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 127001, gadget_id = 70710425, pos = { x = 2451.735, y = 246.266, z = 4865.953 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 127002, gadget_id = 70710425, pos = { x = 2451.607, y = 246.258, z = 4864.979 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 127001, 127002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1127003, name = "ANY_GADGET_DIE_127003", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_127003", action = "action_EVENT_ANY_GADGET_DIE_127003", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 127001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_127003")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_127003(context, evt)
	if ScriptLib.GetHostQuestState(context, 7401004) ~= 2 or evt.param1 ~= 127001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_127003(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7401004")
	return 0
end
