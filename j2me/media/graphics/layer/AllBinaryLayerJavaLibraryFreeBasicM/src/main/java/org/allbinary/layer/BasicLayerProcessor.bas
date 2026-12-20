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
' jclass BasicLayerProcessor extends Object
' jfield BasicLayerProcessor logUtil list
Dim Shared BasicLayerProcessor__sinit As LongInt = 0
Dim Shared BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR As LongInt = 0
Function BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR() As LongInt
    BasicLayerProcessor__clinit()
    Return BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR
End Function
Function BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR(ByVal v As LongInt) As LongInt
    BasicLayerProcessor__clinit()
    BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = v
    Return v
End Function
Function BasicLayerProcessor__clinit() As LongInt
    If (BasicLayerProcessor__sinit <> 0) Then
        Return 0
    End If
    BasicLayerProcessor__sinit = 1
    Object__clinit()
    BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = BasicLayerProcessor__new_0()
    Return 0
End Function
Function BasicLayerProcessor__initFields(ByVal this_ As LongInt) As LongInt
    BasicLayerProcessor__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicLayerProcessor__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicLayerProcessor__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicLayerProcessor__initFields(this_)
    Return 0
End Function
Function BasicLayerProcessor__new_0() As LongInt
    BasicLayerProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicLayerProcessor, jsize_BasicLayerProcessor)
    BasicLayerProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicLayerProcessor__m_add_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    If jt(jnot(jm_contains_1__hO__xAllBinaryLayer(BasicLayerProcessor__uget_list(this_), l_layerInterface))) Then
        jm_add_1__hO__xAllBinaryLayer(BasicLayerProcessor__uget_list(this_), l_layerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function BasicLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicLayerProcessor__m_getList_0(ByVal this_ As LongInt) As LongInt
    Return BasicLayerProcessor__uget_list(this_)
    Return 0
End Function

