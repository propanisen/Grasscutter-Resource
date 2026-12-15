local base_info = {
	group_id = 133402398
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 398001, gadget_id = 70291481, pos = { x = 2551.730, y = 435.248, z = 3210.180 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 398002, gadget_id = 70360170, pos = { x = 2551.454, y = 433.374, z = 3209.701 }, rot = { x = 353.437, y = 301.879, z = 345.249 }, level = 1 },
	{ config_id = 398005, gadget_id = 70290584, pos = { x = 2558.375, y = 436.851, z = 3208.453 }, rot = { x = 354.264, y = 302.038, z = 164.944 }, level = 1 },
	{ config_id = 398007, gadget_id = 70360122, pos = { x = 2559.060, y = 434.010, z = 3207.401 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 216 },
	{ config_id = 398014, gadget_id = 70220021, pos = { x = 2536.356, y = 433.746, z = 3212.111 }, rot = { x = 344.503, y = 23.614, z = 0.000 }, level = 1 },
	{ config_id = 398015, gadget_id = 70220045, pos = { x = 2534.472, y = 440.000, z = 3211.959 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 398016, gadget_id = 70220045, pos = { x = 2533.576, y = 440.000, z = 3208.257 }, rot = { x = 0.000, y = 145.108, z = 0.000 }, level = 1 }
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
		gadgets = { 398001, 398002, 398005, 398007, 398014, 398015, 398016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1398017, name = "ANY_GADGET_DIE_398017", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_398017", action = "action_EVENT_ANY_GADGET_DIE_398017", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 398001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_398017")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_398017(context, evt)
	if ScriptLib.GetHostQuestState(context, 7414415) ~= 2 or evt.param1 ~= 398001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_398017(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7414415")
	return 0
end
