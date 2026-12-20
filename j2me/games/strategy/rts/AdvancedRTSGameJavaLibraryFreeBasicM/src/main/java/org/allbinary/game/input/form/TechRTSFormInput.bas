'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.input.form
' jclass TechRTSFormInput extends RTSFormInput
' jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent
Dim Shared TechRTSFormInput__sinit As LongInt = 0
Function TechRTSFormInput__clinit() As LongInt
    If (TechRTSFormInput__sinit <> 0) Then
        Return 0
    End If
    TechRTSFormInput__sinit = 1
    RTSFormInput__clinit()
    Return 0
End Function
Function TechRTSFormInput__initFields(ByVal this_ As LongInt) As LongInt
    TechRTSFormInput__uset_EVENT(this_, AllBinaryEventObject__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TechRTSFormInput__init_1(ByVal this_ As LongInt, ByVal p_groupInterface As LongInt) As LongInt
    Dim l_groupInterface As LongInt = p_groupInterface
    RTSFormInput__init_1(this_, l_groupInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    TechRTSFormInput__initFields(this_)
    Dim l_basicColorFactory As LongInt = BasicColorFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    TechRTSFormInput__uset_noMoneyGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TechRTSFormInput__new_1(ByVal p_groupInterface As LongInt) As LongInt
    TechRTSFormInput__clinit()
    Dim this_ As LongInt = jnew(jcid_TechRTSFormInput, jsize_TechRTSFormInput)
    TechRTSFormInput__init_1(this_, p_groupInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryGameLayerManager As LongInt) As LongInt
    Dim l_allBinaryGameLayerManager As LongInt = p_allBinaryGameLayerManager
    RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this_, l_allBinaryGameLayerManager)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapCompositeInterface As LongInt = l_allBinaryGameLayerManager
    Dim l_geographicMapInterface As LongInt = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hU(TechRTSFormInput__uget_noMoneyGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(ByVal this_ As LongInt, ByVal p_associatedRtsLayer As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt, ByVal p_layerManager As LongInt, ByVal p_item As LongInt, ByVal p_itemIndex As LongInt) As LongInt
    Dim l_associatedRtsLayer As LongInt = p_associatedRtsLayer
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_item As LongInt = p_item
    Dim l_itemIndex As LongInt = p_itemIndex
    RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this_, l_layerManager)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringMaker As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_technologyRTSInterfaceImageItem As LongInt = l_item
    Dim l_rtsInterface As LongInt = jm_getRtsInterface_0(l_technologyRTSInterfaceImageItem)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(TechRTSFormInput__uget_logUtil(this_), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringMaker, jr_str(!"isUpgradeable: ")), jm_isUpgradeable_0(l_rtsInterface))), this_, jgetf_PROCESS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isUpgradeable_0(l_rtsInterface)) Then
        Dim l_cost As LongInt = jm_getUpgradeCost_0(l_rtsInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_capital As LongInt = jm_getCapital_0(l_rtsPlayerLayerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(TechRTSFormInput__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_cost), jr_str(!"<=")), jm_getTotalMoney_0(l_capital))), this_, jgetf_PROCESS(l_commonStrings))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_cost <= jm_getTotalMoney_0(l_capital)))) Then
            jm_add_1__hU(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0())
            If (jexc <> 0) Then
                Return 0
            End If
            jm_removeMoney_1__hI(l_capital, l_cost)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_upgrade_0(l_rtsInterface)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_update_0(l_technologyRTSInterfaceImageItem)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_fireEvent_1__hO(TechEventHandler__s_getInstance_0(), TechRTSFormInput__uget_EVENT(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) Then
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), TechRTSFormInput__uget_noMoneyGameNotificationEvent(this_))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        End If
    End If
    Return 0
End Function

