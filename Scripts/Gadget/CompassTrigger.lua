-- The crane statues of 133103010. The client reports the position after each turn: 0 is the right
-- one (the puzzle counts GearStart), 202 to 204 are the wrong ones, 106 and 201 follow the right one.
function OnClientExecuteReq(context, param1, param2, param3)
	if param1 == 1 then
		ScriptLib.SetGadgetState(context, GadgetState.Default)
	elseif param1 == 0 or param1 == 201 then
		ScriptLib.SetGadgetState(context, GadgetState.GearStart)
	elseif param1 == 106 or param1 == 202 or param1 == 203 or param1 == 204 then
		ScriptLib.SetGadgetState(context, param1)
	end
end
