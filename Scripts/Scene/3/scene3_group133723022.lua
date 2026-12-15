local base_info = {
	group_id = 133723022
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 22001, gadget_id = 73151011, pos = { x = 9896.884, y = 259.700, z = 2607.097 }, rot = { x = 333.302, y = 50.555, z = 322.374 }, level = 1, state = 201 },
	{ config_id = 22003, gadget_id = 73154040, pos = { x = 9893.089, y = 256.551, z = 2566.896 }, rot = { x = 0.000, y = 96.000, z = 0.000 }, level = 1 },
	{ config_id = 22005, gadget_id = 73154040, pos = { x = 9874.062, y = 256.424, z = 2589.146 }, rot = { x = 0.000, y = 276.000, z = 0.000 }, level = 1 },
	{ config_id = 22006, gadget_id = 73154102, pos = { x = 9918.944, y = 259.482, z = 2586.508 }, rot = { x = 0.000, y = 232.500, z = 0.000 }, level = 1 },
	{ config_id = 22007, gadget_id = 70801135, pos = { x = 9874.884, y = 256.508, z = 2584.120 }, rot = { x = 0.000, y = 3.223, z = 0.000 }, level = 1 },
	{ config_id = 22008, gadget_id = 70801135, pos = { x = 9892.043, y = 256.606, z = 2561.781 }, rot = { x = 0.000, y = 5.956, z = 0.000 }, level = 1 },
	{ config_id = 22010, gadget_id = 73154040, pos = { x = 9874.062, y = 256.424, z = 2589.146 }, rot = { x = 0.000, y = 96.000, z = 0.000 }, level = 1 },
	{ config_id = 22012, gadget_id = 73154135, pos = { x = 9899.929, y = 261.343, z = 2603.829 }, rot = { x = 90.000, y = 319.813, z = 0.000 }, level = 1 },
	{ config_id = 22014, gadget_id = 70710470, pos = { x = 9893.945, y = 257.459, z = 2571.054 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 22001, 22003, 22005, 22006, 22007, 22008, 22010, 22012, 22014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1022015, name = "ANY_GADGET_DIE_22015", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_22015", action = "action_EVENT_ANY_GADGET_DIE_22015", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 22001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_22015")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_22015(context, evt)
	if ScriptLib.GetHostQuestState(context, 7711409) ~= 2 or evt.param1 ~= 22001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_22015(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7711409")
	return 0
end
