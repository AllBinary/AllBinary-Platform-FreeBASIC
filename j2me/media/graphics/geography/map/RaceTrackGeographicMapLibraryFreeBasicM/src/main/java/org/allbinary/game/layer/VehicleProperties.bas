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
' jclass VehicleProperties extends Object
' jfield VehicleProperties velocityProperties vehicleFrictionProperties
Dim Shared VehicleProperties__sinit As LongInt = 0
Function VehicleProperties__clinit() As LongInt
    If (VehicleProperties__sinit <> 0) Then
        Return 0
    End If
    VehicleProperties__sinit = 1
    Object__clinit()
    Return 0
End Function
Function VehicleProperties__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function VehicleProperties__init_2(ByVal this_ As LongInt, ByVal p_velocityProperties As LongInt, ByVal p_vehicleFrictionProperties As LongInt) As LongInt
    Dim l_velocityProperties As LongInt = p_velocityProperties
    Dim l_vehicleFrictionProperties As LongInt = p_vehicleFrictionProperties
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    VehicleProperties__initFields(this_)
    VehicleProperties__uset_velocityProperties(this_, l_velocityProperties)
    VehicleProperties__uset_vehicleFrictionProperties(this_, l_vehicleFrictionProperties)
    Return 0
End Function
Function VehicleProperties__new_2(ByVal p_velocityProperties As LongInt, ByVal p_vehicleFrictionProperties As LongInt) As LongInt
    VehicleProperties__clinit()
    Dim this_ As LongInt = jnew(jcid_VehicleProperties, jsize_VehicleProperties)
    VehicleProperties__init_2(this_, p_velocityProperties, p_vehicleFrictionProperties)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function VehicleProperties__m_getVehicleFrictionProperties_0(ByVal this_ As LongInt) As LongInt
    Return VehicleProperties__uget_vehicleFrictionProperties(this_)
    Return 0
End Function
Function VehicleProperties__m_setVehicleFrictionProperties_1__pO__xVehicleFrictionProperties(ByVal this_ As LongInt, ByVal p_vehicleFrictionProperties As LongInt) As LongInt
    Dim l_vehicleFrictionProperties As LongInt = p_vehicleFrictionProperties
    VehicleProperties__uset_vehicleFrictionProperties(this_, l_vehicleFrictionProperties)
    Return 0
End Function
Function VehicleProperties__m_getVelocityProperties_0(ByVal this_ As LongInt) As LongInt
    Return VehicleProperties__uget_velocityProperties(this_)
    Return 0
End Function

