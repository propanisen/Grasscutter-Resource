-- Inferred: the seating of quest 7726404. Chairs, guests and their order are those of play.
local base_info = {
	group_id = 201162021
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 21002, gadget_id = 73221016, pos = { x = 47.449, y = 0.571, z = 0.299 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 21003, gadget_id = 73221016, pos = { x = 45.107, y = 0.594, z = -1.725 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21004, gadget_id = 73221016, pos = { x = 43.457, y = 0.594, z = -1.725 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21005, gadget_id = 73221016, pos = { x = 41.804, y = 0.594, z = -1.725 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21006, gadget_id = 73221016, pos = { x = 40.143, y = 0.594, z = -1.725 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21007, gadget_id = 73221016, pos = { x = 40.143, y = 0.594, z = 2.319 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 21008, gadget_id = 73221016, pos = { x = 41.804, y = 0.594, z = 2.319 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 21009, gadget_id = 73221016, pos = { x = 43.457, y = 0.594, z = 2.319 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 21010, gadget_id = 73221016, pos = { x = 45.107, y = 0.594, z = 2.319 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 21011, gadget_id = 73221017, pos = { x = 46.513, y = 1.367, z = 0.292 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 21012, gadget_id = 73221017, pos = { x = 45.114, y = 1.367, z = -0.791 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21013, gadget_id = 73221017, pos = { x = 43.466, y = 1.367, z = -0.794 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21014, gadget_id = 73221017, pos = { x = 41.774, y = 1.367, z = -0.784 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21015, gadget_id = 73221017, pos = { x = 40.121, y = 1.367, z = -0.781 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21016, gadget_id = 73221017, pos = { x = 40.121, y = 1.367, z = 1.383 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 21017, gadget_id = 73221017, pos = { x = 41.759, y = 1.367, z = 1.386 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 21018, gadget_id = 73221017, pos = { x = 43.493, y = 1.367, z = 1.380 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 21019, gadget_id = 73221017, pos = { x = 45.117, y = 1.367, z = 1.384 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1021001, name = "GROUP_LOAD_21001", event = EventType.EVENT_GROUP_LOAD, source = "", condition = "condition_step_runs", action = "action_begin", trigger_count = 0 },
	{ config_id = 1021002, name = "QUEST_START_21002", event = EventType.EVENT_QUEST_START, source = "7726404", condition = "", action = "action_begin", trigger_count = 0 },
	{ config_id = 1021003, name = "SELECT_OPTION_21003", event = EventType.EVENT_SELECT_OPTION, source = "", condition = "condition_step_runs", action = "action_seat", trigger_count = 0 }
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
		gadgets = { 21002, 21003, 21004, 21005, 21006, 21007, 21008, 21009, 21010 },
		regions = { },
		triggers = { "GROUP_LOAD_21001", "QUEST_START_21002", "SELECT_OPTION_21003" },
		rand_weight = 100
	}
}

local STEP, WON, LOST = 7726404, "772640401", "772640402"
local GALLERY = 94101
-- Per chair: the two guests it offers, the one it belongs to, and the plate with the name.
local chairs = {
	[21002] = { offers = { 1596, 1597 }, guest = 1597, plate = 21011 },
	[21003] = { offers = { 1595, 1596 }, guest = 1596, plate = 21012 },
	[21004] = { offers = { 1590, 1594 }, guest = 1594, plate = 21013 },
	[21005] = { offers = { 1589, 1593 }, guest = 1593, plate = 21014 },
	[21006] = { offers = { 1592, 1594 }, guest = 1592, plate = 21015 },
	[21007] = { offers = { 1591, 1592 }, guest = 1591, plate = 21016 },
	[21008] = { offers = { 1590, 1593 }, guest = 1590, plate = 21017 },
	[21009] = { offers = { 1589, 1594 }, guest = 1589, plate = 21018 },
	[21010] = { offers = { 1595, 1598 }, guest = 1595, plate = 21019 }
}
-- The client numbers the guests from the first option on, the last one leaves the chair free.
local FIRST_GUEST, NOBODY = 1589, 1598

local function seated(chair)
	return "guest_" .. chair
end

for chair in pairs(chairs) do
	table.insert(variables, { config_id = chair, name = seated(chair), value = 0, no_refresh = false })
end

local function take_plate(context, chair)
	ScriptLib.SetGroupVariableValue(context, seated(chair), 0)
	if ScriptLib.GetGadgetStateByConfigId(context, base_info.group_id, chairs[chair].plate) ~= -1 then
		ScriptLib.RemoveEntityByConfigId(context, base_info.group_id, EntityType.GADGET, chairs[chair].plate)
	end
end

function condition_step_runs(context, evt)
	return ScriptLib.GetHostQuestState(context, STEP) == 2
end

function action_begin(context, evt)
	ScriptLib.StartGallery(context, GALLERY)
	for chair, held in pairs(chairs) do
		take_plate(context, chair)
		ScriptLib.SetWorktopOptionsByGroupId(context, base_info.group_id, chair, held.offers)
	end

	return 0
end

local function finish(context, key, lost)
	for chair, held in pairs(chairs) do
		for _, option in ipairs(held.offers) do
			ScriptLib.DelWorktopOptionByGroupId(context, base_info.group_id, chair, option)
		end
	end
	ScriptLib.StopGallery(context, GALLERY, lost)

	return ScriptLib.AddQuestProgress(context, key)
end

function action_seat(context, evt)
	local chair, option = evt.param1, evt.param2
	if chairs[chair] == nil then
		return 0
	end

	if option == NOBODY then
		take_plate(context, chair)
		return 0
	end

	local plate = chairs[chair].plate
	ScriptLib.SetGroupVariableValue(context, seated(chair), option)
	if ScriptLib.GetGadgetStateByConfigId(context, base_info.group_id, plate) == -1 then
		ScriptLib.CreateGadget(context, { config_id = plate })
	end
	ScriptLib.SetEntityServerGlobalValueByConfigId(context, plate, "SGV_Seat_Guest_Index", option - FIRST_GUEST + 1)

	local right = true
	for each, held in pairs(chairs) do
		local guest = ScriptLib.GetGroupVariableValue(context, seated(each))
		if guest == 0 then
			return 0
		end
		right = right and guest == held.guest
	end

	return finish(context, right and WON or LOST, not right)
end
