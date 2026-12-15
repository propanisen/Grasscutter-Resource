local base_info = {
	group_id = 133614054
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 54010, gadget_id = 73137006, pos = { x = 5768.125, y = -94.649, z = 8513.466 }, rot = { x = 0.000, y = 358.485, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 54011, gadget_id = 73137006, pos = { x = 5732.122, y = -98.534, z = 8524.576 }, rot = { x = 0.000, y = 324.190, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 54012, gadget_id = 73064032, pos = { x = 5738.650, y = -58.550, z = 8468.140 }, rot = { x = 0.000, y = 35.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 54013, gadget_id = 73137019, pos = { x = 5713.252, y = -83.448, z = 8448.938 }, rot = { x = 0.000, y = 353.812, z = 0.000 }, level = 1 },
	{ config_id = 54014, gadget_id = 73002117, pos = { x = 5775.155, y = -101.232, z = 8491.484 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 54026, gadget_id = 73138002, pos = { x = 5732.110, y = -96.826, z = 8524.621 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 54028, gadget_id = 73138002, pos = { x = 5768.126, y = -93.150, z = 8513.476 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 54041, gadget_id = 73064032, pos = { x = 5722.717, y = -93.340, z = 8522.134 }, rot = { x = -0.005, y = 91.054, z = 0.002 }, level = 1 },
	{ config_id = 54042, gadget_id = 70294058, pos = { x = 5719.658, y = -98.506, z = 8536.651 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 54045, gadget_id = 73064025, pos = { x = 5765.087, y = -96.443, z = 8442.221 }, rot = { x = 0.000, y = 25.147, z = 0.000 }, level = 1 },
	{ config_id = 54094, gadget_id = 70294058, pos = { x = 5776.841, y = -97.962, z = 8498.501 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 54010, 54011, 54012, 54013, 54014, 54026, 54028, 54041, 54042, 54045, 54094 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1054095, name = "GADGET_STATE_CHANGE_54095", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_54095", action = "action_EVENT_GADGET_STATE_CHANGE_54095", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 54013 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_54095")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_54095(context, evt)
	if ScriptLib.GetHostQuestState(context, 7613216) ~= 2 or evt.param2 ~= 54013 or evt.param1 ~= 901 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_54095(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7613216")
	return 0
end
