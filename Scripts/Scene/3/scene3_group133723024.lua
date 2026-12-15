local base_info = {
	group_id = 133723024
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 24001, gadget_id = 73154102, pos = { x = 10081.540, y = 163.271, z = 2634.176 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 24003, gadget_id = 73151011, pos = { x = 9992.631, y = 163.302, z = 2584.282 }, rot = { x = 0.000, y = 130.364, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 24004, gadget_id = 73154040, pos = { x = 10005.900, y = 159.483, z = 2583.781 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 },
	{ config_id = 24005, gadget_id = 73154071, pos = { x = 10015.480, y = 159.489, z = 2584.073 }, rot = { x = 0.000, y = 315.000, z = 0.000 }, level = 1 },
	{ config_id = 24006, gadget_id = 73154040, pos = { x = 10045.380, y = 159.480, z = 2634.323 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 },
	{ config_id = 24007, gadget_id = 73154040, pos = { x = 10045.570, y = 159.491, z = 2604.150 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 },
	{ config_id = 24008, gadget_id = 73154096, pos = { x = 10015.750, y = 159.513, z = 2604.104 }, rot = { x = 0.000, y = 135.000, z = 0.000 }, level = 1 },
	{ config_id = 24009, gadget_id = 73154096, pos = { x = 10015.530, y = 159.493, z = 2564.769 }, rot = { x = 0.000, y = 315.000, z = 0.000 }, level = 1 },
	{ config_id = 24010, gadget_id = 73154096, pos = { x = 10005.650, y = 159.493, z = 2564.725 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 },
	{ config_id = 24011, gadget_id = 70801135, pos = { x = 10015.080, y = 159.514, z = 2574.600 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 },
	{ config_id = 24012, gadget_id = 73154040, pos = { x = 10005.900, y = 159.483, z = 2583.781 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 },
	{ config_id = 24013, gadget_id = 73154071, pos = { x = 10015.480, y = 159.489, z = 2584.073 }, rot = { x = 0.000, y = 315.000, z = 0.000 }, level = 1 },
	{ config_id = 24014, gadget_id = 73154040, pos = { x = 10045.380, y = 159.480, z = 2634.323 }, rot = { x = 0.000, y = 135.000, z = 0.000 }, level = 1 },
	{ config_id = 24015, gadget_id = 73154040, pos = { x = 10045.570, y = 159.491, z = 2604.150 }, rot = { x = 0.000, y = 315.000, z = 0.000 }, level = 1 },
	{ config_id = 24016, gadget_id = 73154096, pos = { x = 10015.750, y = 159.513, z = 2604.104 }, rot = { x = 0.000, y = 135.000, z = 0.000 }, level = 1 },
	{ config_id = 24017, gadget_id = 73154096, pos = { x = 10015.530, y = 159.493, z = 2564.769 }, rot = { x = 0.000, y = 315.000, z = 0.000 }, level = 1 },
	{ config_id = 24018, gadget_id = 73154096, pos = { x = 10005.650, y = 159.493, z = 2564.725 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 },
	{ config_id = 24020, gadget_id = 73154066, pos = { x = 10057.120, y = 160.017, z = 2628.560 }, rot = { x = 10.008, y = 56.680, z = 346.835 }, level = 1 },
	{ config_id = 24021, gadget_id = 73154066, pos = { x = 10045.280, y = 159.497, z = 2642.739 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 }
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
		gadgets = { 24001, 24003, 24004, 24005, 24006, 24007, 24008, 24009, 24010, 24011, 24012, 24013, 24014, 24015, 24016, 24017, 24018, 24020, 24021 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1024022, name = "ANY_GADGET_DIE_24022", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_24022", action = "action_EVENT_ANY_GADGET_DIE_24022", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 24003 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_24022")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_24022(context, evt)
	if ScriptLib.GetHostQuestState(context, 7711415) ~= 2 or evt.param1 ~= 24003 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_24022(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7711415")
	return 0
end
