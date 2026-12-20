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
' jpackage org.allbinary.game.combat.canvas
' jclass CombatGameCanvas extends AllBinaryGameCanvas
Dim Shared CombatGameCanvas__sinit As LongInt = 0
Dim Shared CombatGameCanvas__sv_basicLayerProcessor As LongInt = 0
Function CombatGameCanvas__sget_basicLayerProcessor() As LongInt
    CombatGameCanvas__clinit()
    Return CombatGameCanvas__sv_basicLayerProcessor
End Function
Function CombatGameCanvas__sset_basicLayerProcessor(ByVal v As LongInt) As LongInt
    CombatGameCanvas__clinit()
    CombatGameCanvas__sv_basicLayerProcessor = v
    Return v
End Function
Function CombatGameCanvas__clinit() As LongInt
    If (CombatGameCanvas__sinit <> 0) Then
        Return 0
    End If
    CombatGameCanvas__sinit = 1
    AllBinaryGameCanvas__clinit()
    CombatGameCanvas__sv_basicLayerProcessor = jr_newArray(0)
    Return 0
End Function
Function CombatGameCanvas__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CombatGameCanvas__init_5(ByVal this_ As LongInt, ByVal p_cmdListener As LongInt, ByVal p_gameLayerManager As LongInt, ByVal p_highScoresFactoryInterface As LongInt, ByVal p_gameInitializationInterfaceFactoryInterface As LongInt, ByVal p_buffered As LongInt) As LongInt
    Dim l_cmdListener As LongInt = p_cmdListener
    Dim l_gameLayerManager As LongInt = p_gameLayerManager
    Dim l_highScoresFactoryInterface As LongInt = p_highScoresFactoryInterface
    Dim l_gameInitializationInterfaceFactoryInterface As LongInt = p_gameInitializationInterfaceFactoryInterface
    Dim l_buffered As LongInt = p_buffered
    AllBinaryGameCanvas__init_5(this_, l_cmdListener, l_gameLayerManager, l_highScoresFactoryInterface, l_gameInitializationInterfaceFactoryInterface, l_buffered)
    If (jexc <> 0) Then
        Return 0
    End If
    CombatGameCanvas__initFields(this_)
    Return 0
End Function
Function CombatGameCanvas__new_5(ByVal p_cmdListener As LongInt, ByVal p_gameLayerManager As LongInt, ByVal p_highScoresFactoryInterface As LongInt, ByVal p_gameInitializationInterfaceFactoryInterface As LongInt, ByVal p_buffered As LongInt) As LongInt
    CombatGameCanvas__clinit()
    Dim this_ As LongInt = jnew(jcid_CombatGameCanvas, jsize_CombatGameCanvas)
    CombatGameCanvas__init_5(this_, p_cmdListener, p_gameLayerManager, p_highScoresFactoryInterface, p_gameInitializationInterfaceFactoryInterface, p_buffered)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CombatGameCanvas__m_CombatGameCanvas_init_0(ByVal this_ As LongInt) As LongInt
    jm_init_1__hO(DestroyEventCircularStaticPool__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str(!"Destroy Events"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CombatGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    jm_CombatGameCanvas_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__m_initApp_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CombatGameCanvas__m_initConfigurablePortion_1__pI(ByVal this_ As LongInt, ByVal p_portion As LongInt) As LongInt
    Dim l_portion As LongInt = p_portion
    DestroyedLayerProcessor__s_init_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), l_portion, jr_str(!"Basic Processors"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameFeatureFactory As LongInt = GameFeatureFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jm_isFeature_1__hU(l_features, jgetf_DROPPED_ITEMS(l_gameFeatureFactory))) AndAlso jt(jm_isFeature_1__hU(l_features, jgetf_DROPPED_ITEMS_FROM_DEATH(l_gameFeatureFactory)))))) Then
        CombatGameCanvas__sset_basicLayerProcessor(jr_newArray(2))
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 0, DestroyedLayerProcessor__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 1, DropLayerProcessor__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        CombatGameCanvas__sset_basicLayerProcessor(jr_newArray(1))
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 0, DestroyedLayerProcessor__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function CombatGameCanvas__m_processPlayingGame_0(ByVal this_ As LongInt) As LongInt
    AllBinaryGameCanvas__m_processPlayingGame_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = jr_alen(CombatGameCanvas__sget_basicLayerProcessor())
        Dim jfirst_N84503 As Boolean = True
        Do
            jfirst_N84503 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            jm_process_1__hU(jr_aget(CombatGameCanvas__sget_basicLayerProcessor(), l_index), CombatGameCanvas__uget_gameLayerManager(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CombatGameCanvas__m_cleanupGame_0(ByVal this_ As LongInt) As LongInt
    AllBinaryGameCanvas__m_cleanupGame_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = jr_alen(CombatGameCanvas__sget_basicLayerProcessor())
        Dim jfirst_N84698 As Boolean = True
        Do
            jfirst_N84698 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            jm_clear_0(jm_getList_0(jr_aget(CombatGameCanvas__sget_basicLayerProcessor(), l_index)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(GroupLayerManagerListener__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_log_0(GroupLayerManagerListener__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeAllListeners_0(DestroyedEventHandler__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_cleanupManager_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CombatGameCanvas__m_cleanupManager_0(ByVal this_ As LongInt) As LongInt
    jm_cleanup_0(CombatGameCanvas__uget_gameLayerManager(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

