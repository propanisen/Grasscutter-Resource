local base_info = {
	group_id = 133502037
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 37010, gadget_id = 73003016, pos = { x = -2146.001, y = 350.756, z = 8325.509 }, rot = { x = 358.506, y = 317.601, z = 4.988 }, level = 1 },
	{ config_id = 37015, gadget_id = 73003016, pos = { x = -2133.245, y = 351.589, z = 8307.507 }, rot = { x = 0.000, y = 115.072, z = 0.000 }, level = 1 },
	{ config_id = 37019, gadget_id = 73003055, pos = { x = -2133.245, y = 348.751, z = 8307.507 }, rot = { x = 0.000, y = 112.289, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 37020, gadget_id = 70331082, pos = { x = -2145.625, y = 350.061, z = 8324.783 }, rot = { x = 0.000, y = 85.216, z = 0.000 }, level = 1 },
	{ config_id = 37021, gadget_id = 70331082, pos = { x = -2146.297, y = 349.545, z = 8325.848 }, rot = { x = 0.000, y = 257.652, z = 0.000 }, level = 1 },
	{ config_id = 37022, gadget_id = 70331082, pos = { x = -2145.436, y = 349.544, z = 8325.580 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 37026, gadget_id = 70360324, pos = { x = -2133.245, y = 349.590, z = 8307.507 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 37010, 37015, 37019, 37020, 37021, 37022, 37026 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1037027, name = "ANY_GADGET_DIE_37027", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_37027", action = "action_EVENT_ANY_GADGET_DIE_37027", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 37015 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_37027")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_37027(context, evt)
	if ScriptLib.GetHostQuestState(context, 1500106) ~= 2 or evt.param1 ~= 37015 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_37027(context, evt)
	ScriptLib.AddQuestProgress(context, "1500106")
	return 0
end
