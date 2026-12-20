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
' jclass LayerProcessor extends Object implements LayerProcessorInterface
' jfield LayerProcessor commonStrings layerManager
Dim Shared LayerProcessor__sinit As LongInt = 0
Function LayerProcessor__clinit() As LongInt
    If (LayerProcessor__sinit <> 0) Then
        Return 0
    End If
    LayerProcessor__sinit = 1
    Object__clinit()
    Return 0
End Function
Function LayerProcessor__initFields(ByVal this_ As LongInt) As LongInt
    LayerProcessor__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LayerProcessor__init_1(ByVal this_ As LongInt, ByVal p_layerManager As LongInt) As LongInt
    Dim l_layerManager As LongInt = p_layerManager
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LayerProcessor__initFields(this_)
    LayerProcessor__uset_layerManager(this_, l_layerManager)
    Return 0
End Function
Function LayerProcessor__new_1(ByVal p_layerManager As LongInt) As LongInt
    LayerProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_LayerProcessor, jsize_LayerProcessor)
    LayerProcessor__init_1(this_, p_layerManager)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt, ByVal p_layerInterface As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_index As LongInt = p_index
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(LayerProcessor__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(LayerProcessor__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LayerProcessor__m_getLayerManager_0(ByVal this_ As LongInt) As LongInt
    Return LayerProcessor__uget_layerManager(this_)
    Return 0
End Function
Function LayerProcessor__m_process_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    Dim l_layerManager As LongInt = jm_getLayerManager_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_getSize_0(l_layerManager)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69940 As Boolean = True
        Do
            If (Not jfirst_N69940) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69940 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this_, l_allBinaryLayerManager, jm_getLayerAt_1__hI(l_layerManager, l_index), l_index)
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

