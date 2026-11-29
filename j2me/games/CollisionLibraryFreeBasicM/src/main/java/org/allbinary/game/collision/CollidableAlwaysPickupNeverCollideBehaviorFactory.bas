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
' jclass CollidableAlwaysPickupNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
' jfield CollidableAlwaysPickupNeverCollideBehaviorFactory instance
Dim Shared CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit As LongInt = 0
Dim Shared CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC As LongInt = 0
Function CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC() As LongInt
    CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit()
    Return CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC
End Function
Function CollidableAlwaysPickupNeverCollideBehaviorFactory__sset_instanceC(ByVal v As LongInt) As LongInt
    CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit()
    CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = v
    Return v
End Function
Function CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit() As LongInt
    If (CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit <> 0) Then
        Return 0
    End If
    CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit = 1
    CollidableBaseBehaviorFactory__clinit()
    CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0()
    Return 0
End Function
Function CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields(ByVal this_ As LongInt) As LongInt
    CollidableAlwaysPickupNeverCollideBehaviorFactory__uset_instance(this_, CollidableAlwaysPickupNeverCollideBehavior__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0(ByVal this_ As LongInt) As LongInt
    CollidableBaseBehaviorFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields(this_)
End Function
Function CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0() As LongInt
    CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CollidableAlwaysPickupNeverCollideBehaviorFactory, jsize_CollidableAlwaysPickupNeverCollideBehaviorFactory)
    CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0() As LongInt
    CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit()
    Return CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC()
    Return 0
End Function
Function CollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0(ByVal this_ As LongInt) As LongInt
    Return CollidableAlwaysPickupNeverCollideBehaviorFactory__uget_instance(this_)
    Return 0
End Function

