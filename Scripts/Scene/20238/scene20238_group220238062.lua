local base_info = {
	group_id = 220238062
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 62001, gadget_id = 74006020, pos = { x = -2203.541, y = 172.965, z = 8597.651 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 62002, gadget_id = 74006022, pos = { x = -2199.885, y = 172.000, z = 8598.972 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 62006, gadget_id = 74006024, pos = { x = -2198.067, y = 170.632, z = 8588.052 }, rot = { x = 0.000, y = 38.370, z = 0.000 }, level = 1 },
	{ config_id = 62007, gadget_id = 74006024, pos = { x = -2197.515, y = 174.570, z = 8623.509 }, rot = { x = 0.000, y = 60.970, z = 0.000 }, level = 1 },
	{ config_id = 62008, gadget_id = 74006023, pos = { x = -2202.177, y = 172.000, z = 8593.342 }, rot = { x = 0.000, y = 15.655, z = 0.000 }, level = 1 },
	{ config_id = 62009, gadget_id = 74006024, pos = { x = -2185.274, y = 166.141, z = 8628.082 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 62010, gadget_id = 74006024, pos = { x = -2207.007, y = 173.226, z = 8602.423 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 62001, 62002, 62006, 62007, 62008, 62009, 62010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1062011, name = "ANY_GADGET_DIE_62011", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_62011", action = "action_EVENT_ANY_GADGET_DIE_62011", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 62002 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_62011")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_62011(context, evt)
	if ScriptLib.GetHostQuestState(context, 501305) ~= 2 or evt.param1 ~= 62002 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_62011(context, evt)
	ScriptLib.AddQuestProgress(context, "501305")
	return 0
end
