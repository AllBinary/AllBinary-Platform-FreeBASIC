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
' jclass LayerManagerLogging extends LayerManagerLoggingBase
' jfield LayerManagerLogging logUtil stringBuilder APPEND APPEND_ _AT_ ATTEMPT_REMOVE_ REMOVE_ REMOVE DID_NOT_REMOVE CLEAR
Dim Shared LayerManagerLogging__sinit As LongInt = 0
Dim Shared LayerManagerLogging__sv_instance As LongInt = 0
Function LayerManagerLogging__sget_instance() As LongInt
    LayerManagerLogging__clinit()
    Return LayerManagerLogging__sv_instance
End Function
Function LayerManagerLogging__sset_instance(ByVal v As LongInt) As LongInt
    LayerManagerLogging__clinit()
    LayerManagerLogging__sv_instance = v
    Return v
End Function
Dim Shared LayerManagerLogging__sv_removeFailed As LongInt = 0
Function LayerManagerLogging__sget_removeFailed() As LongInt
    LayerManagerLogging__clinit()
    Return LayerManagerLogging__sv_removeFailed
End Function
Function LayerManagerLogging__sset_removeFailed(ByVal v As LongInt) As LongInt
    LayerManagerLogging__clinit()
    LayerManagerLogging__sv_removeFailed = v
    Return v
End Function
Function LayerManagerLogging__clinit() As LongInt
    If (LayerManagerLogging__sinit <> 0) Then
        Return 0
    End If
    LayerManagerLogging__sinit = 1
    LayerManagerLoggingBase__clinit()
    LayerManagerLogging__sv_instance = LayerManagerLogging__new_0()
    LayerManagerLogging__sv_removeFailed = 0
    Return 0
End Function
Function LayerManagerLogging__initFields(ByVal this_ As LongInt) As LongInt
    LayerManagerLogging__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    LayerManagerLogging__uset_stringBuilder(this_, StringMaker__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    LayerManagerLogging__uset_APPEND(this_, jr_str(!"append"))
    If (jexc <> 0) Then
        Return 0
    End If
    LayerManagerLogging__uset_APPEND_(this_, jr_str(!" append: "))
    If (jexc <> 0) Then
        Return 0
    End If
    LayerManagerLogging__uset__AT_(this_, jr_str(!" at: "))
    If (jexc <> 0) Then
        Return 0
    End If
    LayerManagerLogging__uset_ATTEMPT_REMOVE_(this_, jr_str(!" Remove Attempt: "))
    If (jexc <> 0) Then
        Return 0
    End If
    LayerManagerLogging__uset_REMOVE_(this_, jr_str(!" Remove: "))
    If (jexc <> 0) Then
        Return 0
    End If
    LayerManagerLogging__uset_REMOVE(this_, jr_str(!"remove"))
    If (jexc <> 0) Then
        Return 0
    End If
    LayerManagerLogging__uset_DID_NOT_REMOVE(this_, jr_str(!" Did not remove: "))
    If (jexc <> 0) Then
        Return 0
    End If
    LayerManagerLogging__uset_CLEAR(this_, jr_str(!" Clear List"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LayerManagerLogging__init_0(ByVal this_ As LongInt) As LongInt
    LayerManagerLoggingBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LayerManagerLogging__initFields(this_)
End Function
Function LayerManagerLogging__new_0() As LongInt
    LayerManagerLogging__clinit()
    Dim this_ As LongInt = jnew(jcid_LayerManagerLogging, jsize_LayerManagerLogging)
    LayerManagerLogging__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LayerManagerLogging__s_getInstance_0() As LongInt
    LayerManagerLogging__clinit()
    Return LayerManagerLogging__sget_instance()
    Return 0
End Function
Function LayerManagerLogging__m_append_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this_), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this_), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this_)), LayerManagerLogging__uget_APPEND_(this_)), jm_getName_0(l_layerInterface))), this_, LayerManagerLogging__uget_APPEND(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LayerManagerLogging__m_appendAt_2__pOI__xAllBinaryLayer_int(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_index As LongInt = p_index
    jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this_), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this_), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this_)), LayerManagerLogging__uget_APPEND_(this_)), jm_getName_0(l_layerInterface)), LayerManagerLogging__uget__AT_(this_)), l_index)), this_, LayerManagerLogging__uget_APPEND(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LayerManagerLogging__m_remove_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    If jt(jb((l_layerInterface = 0))) Then
        jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this_), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this_), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this_)), LayerManagerLogging__uget_ATTEMPT_REMOVE_(this_)), jm_toString_1__hO__xAllBinaryLayer(StringUtil__s_getInstance_0(), l_layerInterface))), this_, LayerManagerLogging__uget_REMOVE(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this_), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this_), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this_)), LayerManagerLogging__uget_ATTEMPT_REMOVE_(this_)), jm_getName_0(l_layerInterface))), this_, LayerManagerLogging__uget_REMOVE(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function LayerManagerLogging__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean(ByVal this_ As LongInt, ByVal p_layerManager As LongInt, ByVal p_layerInterface As LongInt, ByVal p_result As LongInt) As LongInt
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_result As LongInt = p_result
    If jt(jb((l_layerInterface = 0))) Then
        jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this_), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this_), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this_)), LayerManagerLogging__uget_REMOVE_(this_)), jm_toString_1__hO__xAllBinaryLayer(StringUtil__s_getInstance_0(), l_layerInterface))), this_, LayerManagerLogging__uget_REMOVE(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(l_result) Then
        If jt(LayerManagerLogging__sget_removeFailed()) Then
            jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this_), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this_), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this_)), LayerManagerLogging__uget_REMOVE_(this_)), jm_getName_0(l_layerInterface))), this_, LayerManagerLogging__uget_REMOVE(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    Else
        jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this_), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this_), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this_)), LayerManagerLogging__uget_DID_NOT_REMOVE(this_)), jm_getName_0(l_layerInterface))), this_, LayerManagerLogging__uget_REMOVE(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        LayerManagerLogging__sset_removeFailed(1)
    End If
    Return 0
End Function
Function LayerManagerLogging__m_log_1__pO__xLayerManager(ByVal this_ As LongInt, ByVal p_layerManager As LongInt) As LongInt
    Dim l_layerManager As LongInt = p_layerManager
    jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this_), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_getSize_0(l_layerManager)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(jm_append_1__hS(LayerManagerLogging__uget_stringBuilder(this_), Integer__s_toHexString_1__hI(jm_hashCode_1__hO__xLayerManager(TsUtil__s_getInstance_0(), l_layerManager))), jgetf_COLON_SEP(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this_), l_size), jgetf_COLON_SEP(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_allBinaryLayer As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N72946 As Boolean = True
        Do
            If (Not jfirst_N72946) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N72946 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_allBinaryLayer = (jm_getLayerAt_1__hI(l_layerManager, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(jm_append_1__hS(LayerManagerLogging__uget_stringBuilder(this_), jm_getName_0(l_allBinaryLayer)), jgetf_COMMA(l_commonSeps))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this_), jm_toString_0(LayerManagerLogging__uget_stringBuilder(this_)), this_, LayerManagerLogging__uget_REMOVE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LayerManagerLogging__m_clear_0(ByVal this_ As LongInt) As LongInt
    jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this_), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this_), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this_)), LayerManagerLogging__uget_CLEAR(this_))), this_, LayerManagerLogging__uget_CLEAR(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

