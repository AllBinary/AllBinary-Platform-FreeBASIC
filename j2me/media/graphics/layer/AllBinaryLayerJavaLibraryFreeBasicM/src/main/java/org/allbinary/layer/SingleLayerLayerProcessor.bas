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
' jclass SingleLayerLayerProcessor extends LayerProcessor
Dim Shared SingleLayerLayerProcessor__sinit As LongInt = 0
Function SingleLayerLayerProcessor__clinit() As LongInt
    If (SingleLayerLayerProcessor__sinit <> 0) Then
        Return 0
    End If
    SingleLayerLayerProcessor__sinit = 1
    LayerProcessor__clinit()
    Return 0
End Function
Function SingleLayerLayerProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SingleLayerLayerProcessor__init_0(ByVal this_ As LongInt) As LongInt
    LayerProcessor__init_1(this_, SingleLayerLayerManager__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SingleLayerLayerProcessor__initFields(this_)
    Return 0
End Function
Function SingleLayerLayerProcessor__new_0() As LongInt
    SingleLayerLayerProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_SingleLayerLayerProcessor, jsize_SingleLayerLayerProcessor)
    SingleLayerLayerProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SingleLayerLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    Dim l_layerManager As LongInt = jm_getLayerManager_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this_, l_allBinaryLayerManager, jm_getLayerAt_1__hI(l_layerManager, 0), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

