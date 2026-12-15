function OnBeHurt(context, element_type, unkParam, is_host)
    ScriptLib.PrintContextLog(context, "Test GrassController")
    local state = ScriptLib.GetGadgetState(context)
    if element_type == ElementType.Grass then
        if state == GadgetState.Default or state == GadgetState.GearAction1 then
            ScriptLib.SetGadgetState(context, GadgetState.GearStart)
        end
        if state == GadgetState.Action01 then
            ScriptLib.SetGadgetState(context, GadgetState.Action02)
        end
    end
end

-- The grass branch 70330463 reports its own state changes.
function OnClientExecuteReq(context, param1, param2, param3)
    ScriptLib.SetGadgetState(context, param1)
end
