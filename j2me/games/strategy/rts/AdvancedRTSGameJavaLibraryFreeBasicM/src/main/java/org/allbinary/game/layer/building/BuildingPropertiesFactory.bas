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
' jclass BuildingPropertiesFactory extends Object
' jfield BuildingPropertiesFactory damageFloatersPaintableInterface
Dim Shared BuildingPropertiesFactory__sinit As LongInt = 0
Dim Shared BuildingPropertiesFactory__sv_instance As LongInt = 0
Function BuildingPropertiesFactory__sget_instance() As LongInt
    BuildingPropertiesFactory__clinit()
    Return BuildingPropertiesFactory__sv_instance
End Function
Function BuildingPropertiesFactory__sset_instance(ByVal v As LongInt) As LongInt
    BuildingPropertiesFactory__clinit()
    BuildingPropertiesFactory__sv_instance = v
    Return v
End Function
Function BuildingPropertiesFactory__clinit() As LongInt
    If (BuildingPropertiesFactory__sinit <> 0) Then
        Return 0
    End If
    BuildingPropertiesFactory__sinit = 1
    Object__clinit()
    BuildingPropertiesFactory__sv_instance = BuildingPropertiesFactory__new_0()
    Return 0
End Function
Function BuildingPropertiesFactory__initFields(ByVal this_ As LongInt) As LongInt
    BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this_, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BuildingPropertiesFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BuildingPropertiesFactory__initFields(this_)
End Function
Function BuildingPropertiesFactory__new_0() As LongInt
    BuildingPropertiesFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BuildingPropertiesFactory, jsize_BuildingPropertiesFactory)
    BuildingPropertiesFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BuildingPropertiesFactory__s_getInstance_0() As LongInt
    BuildingPropertiesFactory__clinit()
    Return BuildingPropertiesFactory__sget_instance()
    Return 0
End Function
Function BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer(ByVal this_ As LongInt, ByVal p_buildingLayer As LongInt) As LongInt
    Dim l_buildingLayer As LongInt = p_buildingLayer
    Return ji((jidiv(10000, jm_getMaxLevel_0(l_buildingLayer)) + jirem(10000, jm_getMaxLevel_0(l_buildingLayer))))
    Return 0
End Function
Function BuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer(ByVal this_ As LongInt, ByVal p_buildingLayer As LongInt) As LongInt
    Dim l_buildingLayer As LongInt = p_buildingLayer
    Dim l_damageFloaters As LongInt = DamageFloaters__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_DAMAGE_FLOATERS(GameFeatureFactory__s_getInstance_0()))) Then
        l_damageFloaters = PtsDamageFloaters__new_1(l_buildingLayer)
        If (jexc <> 0) Then
            Return 0
        End If
        BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this_, l_damageFloaters)
    Else
        l_damageFloaters = DamageFloaters__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_damageFloaters
    Return 0
End Function
Function BuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer(ByVal this_ As LongInt, ByVal p_buildingLayer As LongInt) As LongInt
    Dim l_buildingLayer As LongInt = p_buildingLayer
    Dim l_healthBar As LongInt = NullPaintable__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_HEALTH_BARS(GameFeatureFactory__s_getInstance_0()))) Then
        l_healthBar = HealthBar__new_4(l_buildingLayer, jm_getHealthInterface_0(l_buildingLayer), HealthBarTwodAnimation__new_2(l_buildingLayer, jgetf_BOTTOMLEFT(BasicHudFactory__s_getInstance_0())), ((-1)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_healthBar
    Return 0
End Function
Function BuildingPropertiesFactory__m_getHashtable_0(ByVal this_ As LongInt) As LongInt
    Return jm_createHashtable_0(StdUtil__s_getInstance_0())
    Return 0
End Function
Function BuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer(ByVal this_ As LongInt, ByVal p_buildingLayer As LongInt) As LongInt
    Dim l_buildingLayer As LongInt = p_buildingLayer
    Return TrackingEvent__new_1(l_buildingLayer)
    Return 0
End Function

