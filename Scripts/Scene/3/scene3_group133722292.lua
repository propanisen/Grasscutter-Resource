local base_info = {
	group_id = 133722292
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 292002, gadget_id = 73154037, pos = { x = 10163.820, y = 171.612, z = 3916.481 }, rot = { x = 0.000, y = 195.185, z = 0.000 }, level = 1 },
	{ config_id = 292003, gadget_id = 73154190, pos = { x = 10165.530, y = 171.363, z = 3915.251 }, rot = { x = 0.000, y = 238.171, z = 0.000 }, level = 1 },
	{ config_id = 292004, gadget_id = 73154037, pos = { x = 10166.800, y = 172.796, z = 3916.154 }, rot = { x = 0.000, y = 232.183, z = 0.000 }, level = 1 },
	{ config_id = 292005, gadget_id = 73154037, pos = { x = 10164.670, y = 170.562, z = 3914.524 }, rot = { x = 0.000, y = 16.612, z = 0.000 }, level = 1 },
	{ config_id = 292007, gadget_id = 71700724, pos = { x = 10165.460, y = 171.850, z = 3915.285 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 292009, gadget_id = 73154190, pos = { x = 10165.530, y = 171.363, z = 3915.251 }, rot = { x = 0.000, y = 238.171, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 292002, 292003, 292004, 292005, 292007, 292009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1292010, name = "GADGET_STATE_CHANGE_292010", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_292010", action = "action_EVENT_GADGET_STATE_CHANGE_292010", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 292003 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_292010")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_292010(context, evt)
	if ScriptLib.GetHostQuestState(context, 7730902) ~= 2 or evt.param2 ~= 292003 or evt.param1 ~= 201 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_292010(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7730902")
	return 0
end
