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
' jclass CollidableBaseBehavior extends Object implements CollidableInterface
' jfield CollidableBaseBehavior logUtil commonStrings layerCollisionUtil collidable
Dim Shared CollidableBaseBehavior__sinit As LongInt = 0
Function CollidableBaseBehavior__clinit() As LongInt
    If (CollidableBaseBehavior__sinit <> 0) Then
        Return 0
    End If
    CollidableBaseBehavior__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CollidableBaseBehavior__initFields(ByVal this_ As LongInt) As LongInt
    CollidableBaseBehavior__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CollidableBaseBehavior__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CollidableBaseBehavior__uset_layerCollisionUtil(this_, LayerCollisionUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CollidableBaseBehavior__uset_collidable(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CollidableBaseBehavior__init_1(ByVal this_ As LongInt, ByVal p_collidable As LongInt) As LongInt
    Dim l_collidable As LongInt = p_collidable
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CollidableBaseBehavior__initFields(this_)
    CollidableBaseBehavior__uset_collidable(this_, l_collidable)
    Return 0
End Function
Function CollidableBaseBehavior__new_1(ByVal p_collidable As LongInt) As LongInt
    CollidableBaseBehavior__clinit()
    Dim this_ As LongInt = jnew(jcid_CollidableBaseBehavior, jsize_CollidableBaseBehavior)
    CollidableBaseBehavior__init_1(this_, p_collidable)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CollidableBaseBehavior__m_update_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CollidableBaseBehavior__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return jr_classNameOf(this_)
    Return 0
End Function
Function CollidableBaseBehavior__m_setCollidable_1__pZ(ByVal this_ As LongInt, ByVal p_collidable As LongInt) As LongInt
    Dim l_collidable As LongInt = p_collidable
    CollidableBaseBehavior__uset_collidable(this_, l_collidable)
    Return 0
End Function
Function CollidableBaseBehavior__m_isCollidable_1__pO__xCollidableCompositeLayer(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Return CollidableBaseBehavior__uget_collidable(this_)
    Return 0
End Function
Function CollidableBaseBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt, ByVal p_allbinaryCollidableLayer As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Dim l_allbinaryCollidableLayer As LongInt = p_allbinaryCollidableLayer
    jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_IMPLEMENTED(CollidableBaseBehavior__uget_commonStrings(this_))), jgetf_COLON_SEP(CommonLabels__s_getInstance_0())), jr_classNameOf(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CollidableBaseBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt, ByVal p_collisionLayer As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Dim l_collisionLayer As LongInt = p_collisionLayer
    Return jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(CollidableBaseBehavior__uget_layerCollisionUtil(this_), l_ownerLayer, l_collisionLayer)
    Return 0
End Function
Function CollidableBaseBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt, ByVal p_collidableInterfaceCompositeInterface As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Dim l_collidableInterfaceCompositeInterface As LongInt = p_collidableInterfaceCompositeInterface
    Return jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(CollidableBaseBehavior__uget_layerCollisionUtil(this_), l_ownerLayer, l_collidableInterfaceCompositeInterface)
    Return 0
End Function
Function CollidableBaseBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt, ByVal p_collidableInterfaceCompositeInterface As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Dim l_collidableInterfaceCompositeInterface As LongInt = p_collidableInterfaceCompositeInterface
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableBaseBehavior__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CollidableBaseBehavior__m_paint_2__pOO__xCollidableCompositeLayer_Graphics(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function
Function CollidableBaseBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Return jgetf_NONE(CollisionTypeFactory__s_getInstance_0())
    Return 0
End Function

