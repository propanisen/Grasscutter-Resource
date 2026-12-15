local base_info = {
	group_id = 133509265
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 265019, gadget_id = 70331072, pos = { x = -1186.839, y = 216.808, z = 9716.970 }, rot = { x = 32.196, y = 298.248, z = 85.752 }, level = 1, state = 202 },
	{ config_id = 265020, gadget_id = 70331072, pos = { x = -1193.570, y = 222.701, z = 9722.935 }, rot = { x = 325.972, y = 299.513, z = 100.738 }, level = 1, state = 202 },
	{ config_id = 265021, gadget_id = 70331072, pos = { x = -1187.188, y = 228.850, z = 9717.223 }, rot = { x = 357.673, y = 315.173, z = 106.136 }, level = 1, state = 202 },
	{ config_id = 265022, gadget_id = 70331082, pos = { x = -1189.823, y = 215.159, z = 9717.504 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 265023, gadget_id = 70331082, pos = { x = -1189.320, y = 224.993, z = 9717.420 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 265024, gadget_id = 70331082, pos = { x = -1195.334, y = 232.968, z = 9722.064 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 265025, gadget_id = 70801016, pos = { x = -1200.584, y = 209.598, z = 9712.587 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 265026, gadget_id = 70331076, pos = { x = -1181.603, y = 232.239, z = 9722.161 }, rot = { x = 0.000, y = 206.911, z = 0.000 }, level = 1 },
	{ config_id = 265028, gadget_id = 70331077, pos = { x = -1189.961, y = 233.059, z = 9722.844 }, rot = { x = 0.000, y = 77.235, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 265029, gadget_id = 70331077, pos = { x = -1178.298, y = 221.599, z = 9718.748 }, rot = { x = 342.223, y = 97.004, z = 281.313 }, level = 1, state = 202 },
	{ config_id = 265030, gadget_id = 70801016, pos = { x = -1207.942, y = 230.531, z = 9721.207 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 265031, gadget_id = 70331090, pos = { x = -1190.076, y = 268.187, z = 9746.202 }, rot = { x = 0.000, y = 41.407, z = 0.000 }, level = 1 }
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
		gadgets = { 265019, 265020, 265021, 265022, 265023, 265024, 265025, 265026, 265028, 265029, 265030, 265031 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1265032, name = "ANY_GADGET_DIE_265032", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_265032", action = "action_EVENT_ANY_GADGET_DIE_265032", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 265026 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_265032")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_265032(context, evt)
	if ScriptLib.GetHostQuestState(context, 1502010) ~= 2 or evt.param1 ~= 265026 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_265032(context, evt)
	ScriptLib.AddQuestProgress(context, "Q1502010")
	return 0
end
