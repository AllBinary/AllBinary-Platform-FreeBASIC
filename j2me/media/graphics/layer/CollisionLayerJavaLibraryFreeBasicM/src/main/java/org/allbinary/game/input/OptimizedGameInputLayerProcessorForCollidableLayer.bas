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
' jpackage org.allbinary.game.input
' jclass OptimizedGameInputLayerProcessorForCollidableLayer extends LayerProcessor
Dim Shared OptimizedGameInputLayerProcessorForCollidableLayer__sinit As LongInt = 0
Function OptimizedGameInputLayerProcessorForCollidableLayer__clinit() As LongInt
    If (OptimizedGameInputLayerProcessorForCollidableLayer__sinit <> 0) Then
        Return 0
    End If
    OptimizedGameInputLayerProcessorForCollidableLayer__sinit = 1
    LayerProcessor__clinit()
    Return 0
End Function
Function OptimizedGameInputLayerProcessorForCollidableLayer__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OptimizedGameInputLayerProcessorForCollidableLayer__init_0(ByVal this_ As LongInt) As LongInt
    LayerProcessor__init_1(this_, OptimizedGameInputLayerManager__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OptimizedGameInputLayerProcessorForCollidableLayer__initFields(this_)
    Return 0
End Function
Function OptimizedGameInputLayerProcessorForCollidableLayer__new_0() As LongInt
    OptimizedGameInputLayerProcessorForCollidableLayer__clinit()
    Dim this_ As LongInt = jnew(jcid_OptimizedGameInputLayerProcessorForCollidableLayer, jsize_OptimizedGameInputLayerProcessorForCollidableLayer)
    OptimizedGameInputLayerProcessorForCollidableLayer__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OptimizedGameInputLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt, ByVal p_layerInterface As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_index As LongInt = p_index
    Dim l_gameInputInterface As LongInt = l_layerInterface
    jm_processInput_1__hO__xAllBinaryLayerManager(l_gameInputInterface, l_allBinaryLayerManager)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OptimizedGameInputLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    If jt(jm_implmentsGameInputInterface_0(l_layerInterface)) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function

