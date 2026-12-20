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
' jclass AllBinaryCollisionManager extends Object
Dim Shared AllBinaryCollisionManager__sinit As LongInt = 0
Dim Shared AllBinaryCollisionManager__sv_allBinaryCollisionManager As LongInt = 0
Function AllBinaryCollisionManager__sget_allBinaryCollisionManager() As LongInt
    AllBinaryCollisionManager__clinit()
    Return AllBinaryCollisionManager__sv_allBinaryCollisionManager
End Function
Function AllBinaryCollisionManager__sset_allBinaryCollisionManager(ByVal v As LongInt) As LongInt
    AllBinaryCollisionManager__clinit()
    AllBinaryCollisionManager__sv_allBinaryCollisionManager = v
    Return v
End Function
Function AllBinaryCollisionManager__clinit() As LongInt
    If (AllBinaryCollisionManager__sinit <> 0) Then
        Return 0
    End If
    AllBinaryCollisionManager__sinit = 1
    Object__clinit()
    AllBinaryCollisionManager__sv_allBinaryCollisionManager = AllBinaryCollisionManager__new_0()
    Return 0
End Function
Function AllBinaryCollisionManager__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllBinaryCollisionManager__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryCollisionManager__initFields(this_)
    Return 0
End Function
Function AllBinaryCollisionManager__new_0() As LongInt
    AllBinaryCollisionManager__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryCollisionManager, jsize_AllBinaryCollisionManager)
    AllBinaryCollisionManager__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryCollisionManager__s_getInstance_0() As LongInt
    AllBinaryCollisionManager__clinit()
    Return AllBinaryCollisionManager__sget_allBinaryCollisionManager()
    Return 0
End Function
Function AllBinaryCollisionManager__m_process_3__pOOI__xLayerManager_CollidableInterfaceCompositeInterface_int(ByVal this_ As LongInt, ByVal p_layerManager As LongInt, ByVal p_collidableInterfaceCompositeInterface As LongInt, ByVal p_startIndex As LongInt) As LongInt
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_collidableInterfaceCompositeInterface As LongInt = p_collidableInterfaceCompositeInterface
    Dim l_startIndex As LongInt = p_startIndex
    Dim l_size As LongInt = jm_getSize_0(l_layerManager)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((l_startIndex + 1))
        Dim jfirst_N69978 As Boolean = True
        Do
            If (Not jfirst_N69978) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69978 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_collidableInterfaceCompositeInterface2 As LongInt = jm_getLayerAt_1__hI(l_layerManager, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_collide_3__hOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface(this_, l_layerManager, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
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
Function AllBinaryCollisionManager__m_collide_3__pOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface(ByVal this_ As LongInt, ByVal p_layerManager As LongInt, ByVal p_collidableInterfaceCompositeInterface As LongInt, ByVal p_collidableInterfaceCompositeInterface2 As LongInt) As LongInt
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_collidableInterfaceCompositeInterface As LongInt = p_collidableInterfaceCompositeInterface
    Dim l_collidableInterfaceCompositeInterface2 As LongInt = p_collidableInterfaceCompositeInterface2
    Dim l_collidableBase2 As LongInt = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_collidableBase As LongInt = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface)) Then
        If jt(jm_isCollisionInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)) Then
            jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase2, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function

