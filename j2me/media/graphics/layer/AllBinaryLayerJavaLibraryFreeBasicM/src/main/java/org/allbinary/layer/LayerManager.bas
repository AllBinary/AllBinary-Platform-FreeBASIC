' Generated Code Do Not Modify
' jpackage org.allbinary.layer
' jclass LayerManager extends Object
' jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
Dim Shared LayerManager__sinit As LongInt = 0
Function LayerManager__clinit() As LongInt
    If (LayerManager__sinit <> 0) Then
        Return 0
    End If
    LayerManager__sinit = 1
    Object__clinit()
    Return 0
End Function
Function LayerManager__initFields(ByVal this_ As LongInt) As LongInt
    LayerManager__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    LayerManager__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    LayerManager__uset_systemWrapper(this_, ABSystemWrapper__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    LayerManager__uset_tsUtil(this_, TsUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    LayerManager__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    LayerManager__uset_anyType(this_, SynchObject__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LayerManager__init_1(ByVal this_ As LongInt, ByVal p_layerManagerLogging As LongInt) As LongInt
    Dim l_layerManagerLogging As LongInt = p_layerManagerLogging
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LayerManager__initFields(this_)
    jm_putF_3__hSOS(LayerManager__uget_logUtil(this_), jgetf_START(LayerManager__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(LayerManager__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LayerManager__uset_layerManagerLogging(this_, l_layerManagerLogging)
    Return 0
End Function
Function LayerManager__new_1(ByVal p_layerManagerLogging As LongInt) As LongInt
    LayerManager__clinit()
    Dim this_ As LongInt = jnew(jcid_LayerManager, jsize_LayerManager)
    LayerManager__init_1(this_, p_layerManagerLogging)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LayerManager__m_contains_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Return jm_contains_1__hO__xAllBinaryLayer(LayerManager__uget_list(this_), l_layerInterface)
    Return 0
End Function
Function LayerManager__m_update_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_had As LongInt = jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_list(this_), l_layerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(l_had) Then
        Dim l_nextLayerInterface As LongInt = 0
        Dim l_size As LongInt = jm_size_0(LayerManager__uget_list(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N71528 As Boolean = True
            Do
                If (Not jfirst_N71528) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N71528 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                l_nextLayerInterface = jm_get_1__hI(LayerManager__uget_list(this_), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface)))) Then
                    jm_addAt_2__hIO__xint_AllBinaryLayer(LayerManager__uget_list(this_), l_index, l_layerInterface)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Return 0
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hO__xAllBinaryLayer(LayerManager__uget_list(this_), l_layerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function LayerManager__m_insert_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_nextLayerInterface As LongInt = 0
    Dim l_size As LongInt = jm_size_0(LayerManager__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71930 As Boolean = True
        Do
            If (Not jfirst_N71930) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71930 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_nextLayerInterface = jm_get_1__hI(LayerManager__uget_list(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface)))) Then
                jm_appendAt_2__hOI__xAllBinaryLayer_int(this_, l_layerInterface, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Return 0
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hO__xAllBinaryLayer(this_, l_layerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LayerManager__m_append_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    jm_append_1__hO__xAllBinaryLayer(LayerManager__uget_layerManagerLogging(this_), l_layerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xAllBinaryLayer(LayerManager__uget_list(this_), l_layerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_index As LongInt = p_index
    jm_appendAt_2__hOI__xAllBinaryLayer_int(LayerManager__uget_layerManagerLogging(this_), l_layerInterface, l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addAt_2__hIO__xint_AllBinaryLayer(LayerManager__uget_list(this_), l_index, l_layerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LayerManager__m_remove_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Scope
        jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_layerManagerLogging(this_), l_layerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_result As LongInt = jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_list(this_), l_layerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_removeResult_3__hOOZ(LayerManager__uget_layerManagerLogging(this_), this_, l_layerInterface, l_result)
        If (jexc <> 0) Then
            Return 0
        End If
    End Scope
    Return 0
End Function
Function LayerManager__m_getLayerAt_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jr_aget(jgetf_objectArray(LayerManager__uget_list(this_)), l_index)
    Return 0
End Function
Function LayerManager__m_getSize_0(ByVal this_ As LongInt) As LongInt
    Return jm_size_0(LayerManager__uget_list(this_))
    Return 0
End Function
Function LayerManager__m_cleanup_0(ByVal this_ As LongInt) As LongInt
    Scope
        jm_clear_0(LayerManager__uget_list(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_clear_0(LayerManager__uget_layerManagerLogging(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_gc_0(LayerManager__uget_tsUtil(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_gc_0(LayerManager__uget_tsUtil(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End Scope
    Return 0
End Function
Function LayerManager__m_paint_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_g As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_g As LongInt = p_g
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Scope
        Dim l_comp As LongInt = 0
        Scope
            Dim l_index As LongInt = jm_size_0(LayerManager__uget_list(this_))
            Dim jfirst_N73101 As Boolean = True
            Do
                jfirst_N73101 = False
                If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                    Exit Do
                End If
                l_comp = jr_aget(jgetf_objectArray(LayerManager__uget_list(this_)), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jt(jb((l_comp <> 0))) AndAlso jt(jm_isVisible_0(l_comp))))) Then
                    jm_paint_1__hO__xGraphics(l_comp, l_g)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End Scope
    Return 0
End Function

