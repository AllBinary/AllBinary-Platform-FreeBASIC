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
' jpackage org.allbinary.game.collision
' jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor
Dim Shared OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit As LongInt = 0
Function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit() As LongInt
    If (OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit <> 0) Then
        Return 0
    End If
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit = 1
    LayerProcessor__clinit()
    Return 0
End Function
Function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(ByVal this_ As LongInt) As LongInt
    LayerProcessor__init_1(this_, OptimizedAllBinaryCollisionLayerManager__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(this_)
    Return 0
End Function
Function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0() As LongInt
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit()
    Dim this_ As LongInt = jnew(jcid_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer, jsize_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer)
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt, ByVal p_layerInterface As LongInt, ByVal p_startIndex As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_startIndex As LongInt = p_startIndex
    Dim l_collidableInterfaceCompositeInterface As LongInt = l_layerInterface
    Dim l_collidableBase As LongInt = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase, l_collidableInterfaceCompositeInterface)) Then
        Dim l_layerManager As LongInt = jm_getLayerManager_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_size As LongInt = jm_getSize_0(l_layerManager)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_collidableInterfaceCompositeInterface2 As LongInt = 0
        Dim l_collidableBase2 As LongInt = 0
        Scope
            Dim l_index As LongInt = ji((l_startIndex + 1))
            Dim jfirst_N70584 As Boolean = True
            Do
                If (Not jfirst_N70584) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N70584 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                l_collidableInterfaceCompositeInterface2 = jm_getLayerAt_1__hI(l_layerManager, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_collidableBase2 = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface)) AndAlso jt(jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2))))) Then
                    jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface2, l_collidableInterfaceCompositeInterface)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    If jt(jm_implmentsCollidableInterface_0(l_layerInterface)) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function

