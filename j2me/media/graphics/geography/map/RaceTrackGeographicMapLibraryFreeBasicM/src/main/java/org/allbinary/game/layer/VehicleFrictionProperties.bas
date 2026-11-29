'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
' * 
' * By agreeing to this license you and any business entity you represent are
' * legally bound to the AllBinary Open License Version 1 legal agreement.
' * 
' * You may obtain the AllBinary Open License Version 1 legal agreement from
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
' * 
' * Created By: Travis Berthelot
' *  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.game.layer
' jclass VehicleFrictionProperties extends FrictionProperties
' jfield VehicleFrictionProperties TIRE_FRICTION_NOMINATOR BRAKE_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR CRASH_FRICTION_NOMINATOR
Dim Shared VehicleFrictionProperties__sinit As LongInt = 0
Function VehicleFrictionProperties__clinit() As LongInt
    If (VehicleFrictionProperties__sinit <> 0) Then
        Return 0
    End If
    VehicleFrictionProperties__sinit = 1
    FrictionProperties__clinit()
    Return 0
End Function
Function VehicleFrictionProperties__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function VehicleFrictionProperties__init_4(ByVal this_ As LongInt, ByVal p_tireFriction As LongInt, ByVal p_brakeFriction As LongInt, ByVal p_airFriction As LongInt, ByVal p_crashFriction As LongInt) As LongInt
    Dim l_tireFriction As LongInt = p_tireFriction
    Dim l_brakeFriction As LongInt = p_brakeFriction
    Dim l_airFriction As LongInt = p_airFriction
    Dim l_crashFriction As LongInt = p_crashFriction
    FrictionProperties__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    VehicleFrictionProperties__initFields(this_)
    VehicleFrictionProperties__uset_TIRE_FRICTION_NOMINATOR(this_, ji((FrictionData__s_getFrictionDenominator_0() - l_tireFriction)))
    If (jexc <> 0) Then
        Return 0
    End If
    VehicleFrictionProperties__uset_BRAKE_FRICTION_NOMINATOR(this_, ji((FrictionData__s_getFrictionDenominator_0() - l_brakeFriction)))
    If (jexc <> 0) Then
        Return 0
    End If
    VehicleFrictionProperties__uset_AIR_FRICTION_NOMINATOR(this_, ji((FrictionData__s_getFrictionDenominator_0() - l_airFriction)))
    If (jexc <> 0) Then
        Return 0
    End If
    VehicleFrictionProperties__uset_CRASH_FRICTION_NOMINATOR(this_, ji((FrictionData__s_getFrictionDenominator_0() - l_crashFriction)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VehicleFrictionProperties__new_4(ByVal p_tireFriction As LongInt, ByVal p_brakeFriction As LongInt, ByVal p_airFriction As LongInt, ByVal p_crashFriction As LongInt) As LongInt
    VehicleFrictionProperties__clinit()
    Dim this_ As LongInt = jnew(jcid_VehicleFrictionProperties, jsize_VehicleFrictionProperties)
    VehicleFrictionProperties__init_4(this_, p_tireFriction, p_brakeFriction, p_airFriction, p_crashFriction)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function VehicleFrictionProperties__m_getTireFrictionNominator_0(ByVal this_ As LongInt) As LongInt
    Return VehicleFrictionProperties__uget_TIRE_FRICTION_NOMINATOR(this_)
    Return 0
End Function
Function VehicleFrictionProperties__m_getBrakeFrictionNominator_0(ByVal this_ As LongInt) As LongInt
    Return VehicleFrictionProperties__uget_BRAKE_FRICTION_NOMINATOR(this_)
    Return 0
End Function
Function VehicleFrictionProperties__m_getAirFrictionNominator_0(ByVal this_ As LongInt) As LongInt
    Return VehicleFrictionProperties__uget_AIR_FRICTION_NOMINATOR(this_)
    Return 0
End Function
Function VehicleFrictionProperties__m_getCrashFrictionNominator_0(ByVal this_ As LongInt) As LongInt
    Return VehicleFrictionProperties__uget_CRASH_FRICTION_NOMINATOR(this_)
    Return 0
End Function

