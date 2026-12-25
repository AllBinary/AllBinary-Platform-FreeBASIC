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
' jpackage org.allbinary.game.combat.destroy
' jclass DestroyedLayerProcessor extends BasicLayerProcessor
Dim Shared DestroyedLayerProcessor__sinit As LongInt = 0
Dim Shared DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR As LongInt = 0
Function DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR() As LongInt
    DestroyedLayerProcessor__clinit()
    Return DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR
End Function
Function DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(ByVal v As LongInt) As LongInt
    DestroyedLayerProcessor__clinit()
    DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = v
    Return v
End Function
Function DestroyedLayerProcessor__clinit() As LongInt
    If (DestroyedLayerProcessor__sinit <> 0) Then
        Return 0
    End If
    DestroyedLayerProcessor__sinit = 1
    BasicLayerProcessor__clinit()
    DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR()
    Return 0
End Function
Function DestroyedLayerProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DestroyedLayerProcessor__init_0(ByVal this_ As LongInt) As LongInt
    BasicLayerProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DestroyedLayerProcessor__initFields(this_)
    Return 0
End Function
Function DestroyedLayerProcessor__new_0() As LongInt
    DestroyedLayerProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_DestroyedLayerProcessor, jsize_DestroyedLayerProcessor)
    DestroyedLayerProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DestroyedLayerProcessor__s_init_0() As LongInt
    DestroyedLayerProcessor__clinit()
    DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(DestroyedLayerProcessor__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DestroyedLayerProcessor__s_getInstance_0() As LongInt
    DestroyedLayerProcessor__clinit()
    Return DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR()
    Return 0
End Function
Function DestroyedLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    Dim l_list As LongInt = jm_getList_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_destroyedEventHandler As LongInt = DestroyedEventHandler__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_destroyEventCircularStaticPool As LongInt = DestroyEventCircularStaticPool__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_destroyedEvent As LongInt = 0
    Dim l_layerInterface As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N75536 As Boolean = True
        Do
            If (Not jfirst_N75536) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N75536 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_layerInterfaceCanBeNull As LongInt = jr_aget(jgetf_objectArray(l_list), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_layerInterfaceCanBeNull <> 0))) Then
                l_layerInterface = l_layerInterfaceCanBeNull
                jm_remove_1__hO__xAllBinaryLayer(l_allBinaryLayerManager, l_layerInterface)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_destroyedEvent = jm_getInstanceForLayer_1__hO__xAllBinaryLayer(l_destroyEventCircularStaticPool, l_layerInterface)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_fireEvent_1__hO__xDestroyedEvent(l_destroyedEventHandler, l_destroyedEvent)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_release_0(l_layerInterface)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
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

