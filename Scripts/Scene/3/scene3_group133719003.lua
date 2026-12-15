local base_info = {
	group_id = 133719003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 73151103, pos = { x = 8949.245, y = 203.822, z = 3425.290 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3008, gadget_id = 73094053, pos = { x = 8949.233, y = 203.751, z = 3425.284 }, rot = { x = 0.000, y = 90.150, z = 0.000 }, level = 1 },
	{ config_id = 3010, gadget_id = 73094121, pos = { x = 8952.107, y = 203.845, z = 3425.892 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3011, gadget_id = 73151089, pos = { x = 8946.239, y = 203.660, z = 3425.601 }, rot = { x = 0.000, y = 253.820, z = 0.000 }, level = 1 },
	{ config_id = 3012, gadget_id = 73151089, pos = { x = 8946.355, y = 203.660, z = 3427.010 }, rot = { x = 0.000, y = 9.903, z = 0.000 }, level = 1 },
	{ config_id = 3013, gadget_id = 73182028, pos = { x = 8946.818, y = 203.668, z = 3428.161 }, rot = { x = 0.000, y = 147.154, z = 0.000 }, level = 1 },
	{ config_id = 3021, gadget_id = 73174055, pos = { x = 8949.270, y = 205.393, z = 3427.067 }, rot = { x = 270.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3022, gadget_id = 73094189, pos = { x = 8949.250, y = 205.677, z = 3427.033 }, rot = { x = 270.000, y = 270.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3008, 3010, 3011, 3012, 3013, 3021, 3022 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1003023, name = "ANY_GADGET_DIE_3023", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_3023", action = "action_EVENT_ANY_GADGET_DIE_3023", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 3001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_3023")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_3023(context, evt)
	if ScriptLib.GetHostQuestState(context, 7711809) ~= 2 or evt.param1 ~= 3001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_3023(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7711809")
	return 0
end
