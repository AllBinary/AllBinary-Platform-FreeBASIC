'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.game.layer.building
' jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory
Dim Shared SimulatedBuildingPropertiesFactory__sinit As LongInt = 0
Dim Shared SimulatedBuildingPropertiesFactory__sv_instanceC As LongInt = 0
Function SimulatedBuildingPropertiesFactory__sget_instanceC() As LongInt
    SimulatedBuildingPropertiesFactory__clinit()
    Return SimulatedBuildingPropertiesFactory__sv_instanceC
End Function
Function SimulatedBuildingPropertiesFactory__sset_instanceC(ByVal v As LongInt) As LongInt
    SimulatedBuildingPropertiesFactory__clinit()
    SimulatedBuildingPropertiesFactory__sv_instanceC = v
    Return v
End Function
Function SimulatedBuildingPropertiesFactory__clinit() As LongInt
    If (SimulatedBuildingPropertiesFactory__sinit <> 0) Then
        Return 0
    End If
    SimulatedBuildingPropertiesFactory__sinit = 1
    BuildingPropertiesFactory__clinit()
    SimulatedBuildingPropertiesFactory__sv_instanceC = SimulatedBuildingPropertiesFactory__new_0()
    Return 0
End Function
Function SimulatedBuildingPropertiesFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SimulatedBuildingPropertiesFactory__init_0(ByVal this_ As LongInt) As LongInt
    BuildingPropertiesFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return SimulatedBuildingPropertiesFactory__initFields(this_)
End Function
Function SimulatedBuildingPropertiesFactory__new_0() As LongInt
    SimulatedBuildingPropertiesFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_SimulatedBuildingPropertiesFactory, jsize_SimulatedBuildingPropertiesFactory)
    SimulatedBuildingPropertiesFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SimulatedBuildingPropertiesFactory__s_getInstance_0() As LongInt
    SimulatedBuildingPropertiesFactory__clinit()
    Return SimulatedBuildingPropertiesFactory__sget_instanceC()
    Return 0
End Function
Function SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer(ByVal this_ As LongInt, ByVal p_buildingLayer As LongInt) As LongInt
    Dim l_buildingLayer As LongInt = p_buildingLayer
    Return 0
    Return 0
End Function
Function SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer(ByVal this_ As LongInt, ByVal p_buildingLayer As LongInt) As LongInt
    Dim l_buildingLayer As LongInt = p_buildingLayer
    Dim l_damageFloaters As LongInt = DamageFloaters__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    SimulatedBuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this_, l_damageFloaters)
    Return l_damageFloaters
    Return 0
End Function
Function SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer(ByVal this_ As LongInt, ByVal p_buildingLayer As LongInt) As LongInt
    Dim l_buildingLayer As LongInt = p_buildingLayer
    Return NullPaintable__s_getInstance_0()
    Return 0
End Function
Function SimulatedBuildingPropertiesFactory__m_getHashtable_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
    Return 0
End Function
Function SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer(ByVal this_ As LongInt, ByVal p_buildingLayer As LongInt) As LongInt
    Dim l_buildingLayer As LongInt = p_buildingLayer
    Return TrackingEvent__new_1(TrackingEventHandler__s_getInstance_0())
    Return 0
End Function

