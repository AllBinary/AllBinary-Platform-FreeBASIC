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
' jpackage org.allbinary.game.collision.layer
' jclass CollidableInterfaceLayerProcessor extends LayerProcessor
Dim Shared CollidableInterfaceLayerProcessor__sinit As LongInt = 0
Function CollidableInterfaceLayerProcessor__clinit() As LongInt
    If (CollidableInterfaceLayerProcessor__sinit <> 0) Then
        Return 0
    End If
    CollidableInterfaceLayerProcessor__sinit = 1
    LayerProcessor__clinit()
    Return 0
End Function
Function CollidableInterfaceLayerProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CollidableInterfaceLayerProcessor__init_0(ByVal this_ As LongInt) As LongInt
    LayerProcessor__init_1(this_, CollidableInterfaceLayerManager__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CollidableInterfaceLayerProcessor__initFields(this_)
    Return 0
End Function
Function CollidableInterfaceLayerProcessor__new_0() As LongInt
    CollidableInterfaceLayerProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_CollidableInterfaceLayerProcessor, jsize_CollidableInterfaceLayerProcessor)
    CollidableInterfaceLayerProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CollidableInterfaceLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt, ByVal p_layerInterface As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_index As LongInt = p_index
    Dim l_collidableInterfaceCompositeInterface As LongInt = l_layerInterface
    If jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_collidableInterfaceCompositeInterface)) Then
        jm_process_3__hUOI(AllBinaryCollisionManager__s_getInstance_0(), jm_getLayerManager_0(this_), l_collidableInterfaceCompositeInterface, l_index)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    If jt(jm_implmentsCollidableInterface_0(l_layerInterface)) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function

