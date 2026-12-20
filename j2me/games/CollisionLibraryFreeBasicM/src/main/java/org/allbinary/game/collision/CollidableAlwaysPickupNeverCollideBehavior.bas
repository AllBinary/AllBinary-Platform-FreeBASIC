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
' jclass CollidableAlwaysPickupNeverCollideBehavior extends CollidableNeverCollideBehavior
Dim Shared CollidableAlwaysPickupNeverCollideBehavior__sinit As LongInt = 0
Function CollidableAlwaysPickupNeverCollideBehavior__clinit() As LongInt
    If (CollidableAlwaysPickupNeverCollideBehavior__sinit <> 0) Then
        Return 0
    End If
    CollidableAlwaysPickupNeverCollideBehavior__sinit = 1
    CollidableNeverCollideBehavior__clinit()
    Return 0
End Function
Function CollidableAlwaysPickupNeverCollideBehavior__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CollidableAlwaysPickupNeverCollideBehavior__init_0(ByVal this_ As LongInt) As LongInt
    CollidableNeverCollideBehavior__init_1(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    CollidableAlwaysPickupNeverCollideBehavior__initFields(this_)
    Return 0
End Function
Function CollidableAlwaysPickupNeverCollideBehavior__new_0() As LongInt
    CollidableAlwaysPickupNeverCollideBehavior__clinit()
    Dim this_ As LongInt = jnew(jcid_CollidableAlwaysPickupNeverCollideBehavior, jsize_CollidableAlwaysPickupNeverCollideBehavior)
    CollidableAlwaysPickupNeverCollideBehavior__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Return jgetf_PICKUP(CollisionTypeFactory__s_getInstance_0())
    Return 0
End Function

