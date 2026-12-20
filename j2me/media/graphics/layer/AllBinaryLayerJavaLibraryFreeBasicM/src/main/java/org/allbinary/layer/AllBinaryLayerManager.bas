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
' jpackage org.allbinary.layer
' jclass AllBinaryLayerManager extends LayerManager
' jfield AllBinaryLayerManager layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
Dim Shared AllBinaryLayerManager__sinit As LongInt = 0
Function AllBinaryLayerManager__clinit() As LongInt
    If (AllBinaryLayerManager__sinit <> 0) Then
        Return 0
    End If
    AllBinaryLayerManager__sinit = 1
    LayerManager__clinit()
    Return 0
End Function
Function AllBinaryLayerManager__initFields(ByVal this_ As LongInt) As LongInt
    AllBinaryLayerManager__uset_layerManagerEventHandler(this_, LayerManagerEventHandler__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryLayerManager__uset_createLayerManagerEvent(this_, LayerManagerEvent__new_2(this_, jgetf_CREATE(AllBinaryLayerManager__uget_layerManagerEventHandler(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryLayerManager__uset_deleteLayerManagerEvent(this_, LayerManagerEvent__new_2(this_, jgetf_DELETE(AllBinaryLayerManager__uget_layerManagerEventHandler(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryLayerManager__uset_basicLayerProcessorArray(this_, jr_newArray(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryLayerManager__init_0(ByVal this_ As LongInt) As LongInt
    LayerManager__init_1(this_, LayerManagerNoDebug__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryLayerManager__initFields(this_)
    Return 0
End Function
Function AllBinaryLayerManager__new_0() As LongInt
    AllBinaryLayerManager__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryLayerManager, jsize_AllBinaryLayerManager)
    AllBinaryLayerManager__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryLayerManager__m_getLayerProcessorArray_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryLayerManager__uget_basicLayerProcessorArray(this_)
    Return 0
End Function
Function AllBinaryLayerManager__m_setLayerProcessorArray_1__pA__xLayerProcessorA(ByVal this_ As LongInt, ByVal p_layerProcessorArray As LongInt) As LongInt
    Dim l_layerProcessorArray As LongInt = p_layerProcessorArray
    AllBinaryLayerManager__uset_basicLayerProcessorArray(this_, l_layerProcessorArray)
    Return 0
End Function
Function AllBinaryLayerManager__m_log_0(ByVal this_ As LongInt) As LongInt
    Dim l_size As LongInt = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70023 As Boolean = True
        Do
            If (Not jfirst_N70023) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70023 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_layerProcessorInterface As LongInt = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_), l_index)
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
Function AllBinaryLayerManager__m_append_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    If jt(jnot(jm_contains_1__hO__xAllBinaryLayer(this_, l_layerInterface))) Then
        jm_appendProcessors_1__hO__xAllBinaryLayer(this_, l_layerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        LayerManager__m_append_1__hO__xAllBinaryLayer(this_, l_layerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AllBinaryLayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_index As LongInt = p_index
    If jt(jnot(jm_contains_1__hO__xAllBinaryLayer(this_, l_layerInterface))) Then
        jm_appendProcessors_1__hO__xAllBinaryLayer(this_, l_layerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        LayerManager__m_appendAt_2__hOI__xAllBinaryLayer_int(this_, l_layerInterface, l_index)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AllBinaryLayerManager__m_appendProcessors_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    jm_setLayerInterface_1__hO__xAllBinaryLayer(AllBinaryLayerManager__uget_createLayerManagerEvent(this_), l_layerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fireEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(this_), AllBinaryLayerManager__uget_createLayerManagerEvent(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_layerProcessorInterface As LongInt = 0
    Scope
        Dim l_index As LongInt = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_))
        Dim jfirst_N70634 As Boolean = True
        Do
            jfirst_N70634 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_isProcessorLayer_1__hO__xAllBinaryLayer(l_layerProcessorInterface, l_layerInterface)) Then
                jm_append_1__hO__xAllBinaryLayer(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryLayerManager__m_remove_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    jm_setLayerInterface_1__hO__xAllBinaryLayer(AllBinaryLayerManager__uget_deleteLayerManagerEvent(this_), l_layerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fireDeleteEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(this_), AllBinaryLayerManager__uget_deleteLayerManagerEvent(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_layerProcessorInterface As LongInt = 0
    Scope
        Dim l_index As LongInt = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_))
        Dim jfirst_N71002 As Boolean = True
        Do
            jfirst_N71002 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_remove_1__hO__xAllBinaryLayer(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    LayerManager__m_remove_1__hO__xAllBinaryLayer(this_, l_layerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryLayerManager__m_process_0(ByVal this_ As LongInt) As LongInt
    Dim l_layerProcessorInterface As LongInt = 0
    Dim l_size As LongInt = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71332 As Boolean = True
        Do
            If (Not jfirst_N71332) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71332 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_process_1__hO(l_layerProcessorInterface, this_)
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
Function AllBinaryLayerManager__m_cleanup_0(ByVal this_ As LongInt) As LongInt
    Dim l_layerProcessorInterface As LongInt = 0
    Dim l_size As LongInt = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71589 As Boolean = True
        Do
            If (Not jfirst_N71589) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71589 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_cleanup_0(jm_getLayerManager_0(l_layerProcessorInterface))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    LayerManager__m_cleanup_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

