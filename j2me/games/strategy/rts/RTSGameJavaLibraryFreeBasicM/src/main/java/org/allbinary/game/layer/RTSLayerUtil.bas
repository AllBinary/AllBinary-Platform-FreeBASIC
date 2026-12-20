'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jclass RTSLayerUtil extends Object
' jfield RTSLayerUtil logUtil groupCommonFactory MAX_RELOAD_TIME
Dim Shared RTSLayerUtil__sinit As LongInt = 0
Dim Shared RTSLayerUtil__sv_instance As LongInt = 0
Function RTSLayerUtil__sget_instance() As LongInt
    RTSLayerUtil__clinit()
    Return RTSLayerUtil__sv_instance
End Function
Function RTSLayerUtil__sset_instance(ByVal v As LongInt) As LongInt
    RTSLayerUtil__clinit()
    RTSLayerUtil__sv_instance = v
    Return v
End Function
Function RTSLayerUtil__clinit() As LongInt
    If (RTSLayerUtil__sinit <> 0) Then
        Return 0
    End If
    RTSLayerUtil__sinit = 1
    Object__clinit()
    RTSLayerUtil__sv_instance = RTSLayerUtil__new_0()
    Return 0
End Function
Function RTSLayerUtil__initFields(ByVal this_ As LongInt) As LongInt
    RTSLayerUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayerUtil__uset_groupCommonFactory(this_, GroupCommonFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayerUtil__uset_MAX_RELOAD_TIME(this_, jldiv(Integer__sget_MAX_VALUE(), 100000))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return RTSLayerUtil__initFields(this_)
End Function
Function RTSLayerUtil__new_0() As LongInt
    RTSLayerUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_RTSLayerUtil, jsize_RTSLayerUtil)
    RTSLayerUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RTSLayerUtil__s_getInstance_0() As LongInt
    RTSLayerUtil__clinit()
    Return RTSLayerUtil__sget_instance()
    Return 0
End Function
Function RTSLayerUtil__m_createWeaponProperties_3__pOII__xWeaponProperties_int_int(ByVal this_ As LongInt, ByVal p_weaponProperties As LongInt, ByVal p_currentLevel As LongInt, ByVal p_lastLevel As LongInt) As LongInt
    Dim l_weaponProperties As LongInt = p_weaponProperties
    Dim l_currentLevel As LongInt = p_currentLevel
    Dim l_lastLevel As LongInt = p_lastLevel
    Dim l_reloadTime As LongInt = jm_getReloadTime_0(l_weaponProperties)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_lastLevel > l_currentLevel))) Then
        l_reloadTime = jladd(l_reloadTime, 50)
    ElseIf jt(jb((l_lastLevel < l_currentLevel))) Then
        l_reloadTime = jlsub(l_reloadTime, 50)
    End If
    Dim l_newWeaponProperties As LongInt = WeaponProperties__new_5(l_reloadTime, jm_getTargetingTime_0(l_weaponProperties), jm_getUnscaled_0(jm_getSpeed_0(l_weaponProperties)), ji((jidiv(jm_getDamage_0(l_weaponProperties), l_lastLevel) * l_currentLevel)), jm_getDissipation_0(l_weaponProperties))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_newWeaponProperties
    Return 0
End Function
Function RTSLayerUtil__m_downgrade_1__pO__xRTSLayer(ByVal this_ As LongInt, ByVal p_rtsLayer As LongInt) As LongInt
    Dim l_rtsLayer As LongInt = p_rtsLayer
    jm_setLevel_1__hI(l_rtsLayer, ji((jm_getLevel_0(l_rtsLayer) - 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_partInterfaceArray As LongInt = jm_getPartInterfaceArray_0(l_rtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_partInterfaceArray)
    Dim l_partInterface As LongInt = 0
    Scope
        Dim l_index As LongInt = l_size
        Dim jfirst_N80816 As Boolean = True
        Do
            jfirst_N80816 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            l_partInterface = jr_aget(l_partInterfaceArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setWeaponProperties_1__hO(l_partInterface, jm_createWeaponProperties_3__hUII(this_, jm_getWeaponProperties_0(l_partInterface), jm_getLevel_0(l_rtsLayer), ji((jm_getLevel_0(l_rtsLayer) + 1))))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_select_0(l_rtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerUtil__m_upgrade_1__pO__xRTSLayer(ByVal this_ As LongInt, ByVal p_rtsLayer As LongInt) As LongInt
    Dim l_rtsLayer As LongInt = p_rtsLayer
    jm_setLevel_1__hI(l_rtsLayer, ji((jm_getLevel_0(l_rtsLayer) + 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_partInterfaceArray As LongInt = jm_getPartInterfaceArray_0(l_rtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_partInterfaceArray)
    Dim l_partInterface As LongInt = 0
    Scope
        Dim l_index As LongInt = l_size
        Dim jfirst_N81270 As Boolean = True
        Do
            jfirst_N81270 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            l_partInterface = jr_aget(l_partInterfaceArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setWeaponProperties_1__hO(l_partInterface, jm_createWeaponProperties_3__hUII(this_, jm_getWeaponProperties_0(l_partInterface), jm_getLevel_0(l_rtsLayer), ji((jm_getLevel_0(l_rtsLayer) - 1))))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_select_0(l_rtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerUtil__m_getCostExponential_1__pL(ByVal this_ As LongInt, ByVal p_cost As LongInt) As LongInt
    Dim l_cost As LongInt = p_cost
    Return (jldiv((jlmul(jlmul(l_cost, l_cost), l_cost)), (jlmul(l_cost, 1000))))
    Return 0
End Function
Function RTSLayerUtil__m_getWeaponPropertiesCost_1__pO__xWeaponProperties(ByVal this_ As LongInt, ByVal p_weaponProperties As LongInt) As LongInt
    Dim l_weaponProperties As LongInt = p_weaponProperties
    Dim l_cost As LongInt = (jladd(ji((jm_getDamage_0(l_weaponProperties) + jm_getRange_0(l_weaponProperties))), (jlshr((jldiv(RTSLayerUtil__uget_MAX_RELOAD_TIME(this_), jm_getReloadTime_0(l_weaponProperties))), 1))))
    If (jexc <> 0) Then
        Return 0
    End If
    l_cost = jm_getCostExponential_1__hL(this_, l_cost)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ji(l_cost)
    Return 0
End Function
Function RTSLayerUtil__m_getCost_1__pO__xRTSLayer(ByVal this_ As LongInt, ByVal p_rtsLayer As LongInt) As LongInt
    Dim l_rtsLayer As LongInt = p_rtsLayer
    Dim l_total As LongInt = 0
    Dim l_partInterfaceArray As LongInt = jm_getPartInterfaceArray_0(l_rtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_partInterfaceArray)
    Dim l_partInterface As LongInt = 0
    Dim l_weaponProperties As LongInt = 0
    Scope
        Dim l_index As LongInt = ji((l_size - 1))
        Dim jfirst_N82160 As Boolean = True
        Do
            If (Not jfirst_N82160) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N82160 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            l_partInterface = jr_aget(l_partInterfaceArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_weaponProperties = jm_getWeaponProperties_0(l_partInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_total = ji((l_total + jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this_, l_weaponProperties)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_total
    Return 0
End Function
Function RTSLayerUtil__m_getDowngradeCost_1__pO__xRTSLayer(ByVal this_ As LongInt, ByVal p_rtsLayer As LongInt) As LongInt
    Dim l_rtsLayer As LongInt = p_rtsLayer
    Dim l_partInterfaceArray As LongInt = jm_getPartInterfaceArray_0(l_rtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_partInterfaceArray)
    Dim l_downgradeCost As LongInt = 0
    Dim l_partInterface As LongInt = 0
    Dim l_weaponProperties As LongInt = 0
    Dim l_downgradeWeaponCost As LongInt = 0
    Dim l_currentWeaponCost As LongInt = 0
    Scope
        Dim l_index As LongInt = ji((l_size - 1))
        Dim jfirst_N82650 As Boolean = True
        Do
            If (Not jfirst_N82650) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N82650 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            l_partInterface = jr_aget(l_partInterfaceArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_weaponProperties = jm_getWeaponProperties_0(l_partInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_downgradeWeaponCost = jm_getWeaponPropertiesCost_1__hO(this_, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(this_, l_weaponProperties, ji((jm_getLevel_0(l_rtsLayer) - 1)), jm_getLevel_0(l_rtsLayer)))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_currentWeaponCost = jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this_, l_weaponProperties)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_downgradeCost = ji((l_downgradeCost + (ji((l_currentWeaponCost - l_downgradeWeaponCost)))))
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    l_downgradeCost = jidiv(ji((l_downgradeCost * 9)), 10)
    jm_putF_3__hSOS(RTSLayerUtil__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Total Cost: ")), l_downgradeCost)), this_, jr_str(!"getDowngradeCost"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_downgradeCost
    Return 0
End Function
Function RTSLayerUtil__m_getUpgradeCost_1__pO__xRTSLayer(ByVal this_ As LongInt, ByVal p_rtsLayer As LongInt) As LongInt
    Dim l_rtsLayer As LongInt = p_rtsLayer
    Dim l_upgradeCost As LongInt = 0
    Dim l_partInterfaceArray As LongInt = jm_getPartInterfaceArray_0(l_rtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_partInterfaceArray)
    Dim l_partInterface As LongInt = 0
    Dim l_weaponProperties As LongInt = 0
    Dim l_upgradedWeaponCost As LongInt = 0
    Dim l_currentWeaponCost As LongInt = 0
    Scope
        Dim l_index As LongInt = ji((l_size - 1))
        Dim jfirst_N83413 As Boolean = True
        Do
            If (Not jfirst_N83413) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N83413 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            l_partInterface = jr_aget(l_partInterfaceArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_weaponProperties = jm_getWeaponProperties_0(l_partInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_upgradedWeaponCost = jm_getWeaponPropertiesCost_1__hO(this_, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(this_, l_weaponProperties, ji((jm_getLevel_0(l_rtsLayer) + 1)), jm_getLevel_0(l_rtsLayer)))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_currentWeaponCost = jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this_, l_weaponProperties)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_upgradeCost = ji((l_upgradeCost + (ji((l_upgradedWeaponCost - l_currentWeaponCost)))))
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(RTSLayerUtil__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Total Cost: ")), l_upgradeCost)), this_, jr_str(!"getUpgradeCost"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_upgradeCost
    Return 0
End Function
Function RTSLayerUtil__m_destroyAndClear_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Dim l_rtsLayer As LongInt = 0
    Scope
        Dim l_index As LongInt = ji((jm_size_0(l_list) - 1))
        Dim jfirst_N83932 As Boolean = True
        Do
            If (Not jfirst_N83932) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N83932 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            l_rtsLayer = jm_get_1__hI(l_list, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setDestroyed_1__hZ(l_rtsLayer, 1)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap(ByVal this_ As LongInt, ByVal p_baseRaceTrackGeographicMap As LongInt) As LongInt
    Dim l_baseRaceTrackGeographicMap As LongInt = p_baseRaceTrackGeographicMap
    Dim l_hashtable As LongInt = jm_createHashtable_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_layerManager As LongInt = FakeLayerManager__new_1(GameInfo__sget_NONE())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGeographicMapInterface_1__hA__xBasicGeographicMapA(l_layerManager, jr_arrayOfN(1, CLngInt(l_baseRaceTrackGeographicMap)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hUO(l_hashtable, AllBinaryGameLayerManager__sget_ID(), l_layerManager)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_hashtable, jgetf_NAME(DirectionFactory__s_getInstance_0()), jgetf_LEFT(DirectionFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hUU(l_hashtable, jgetf_ID(RTSLayerUtil__uget_groupCommonFactory(this_)), jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashtable
    Return 0
End Function

