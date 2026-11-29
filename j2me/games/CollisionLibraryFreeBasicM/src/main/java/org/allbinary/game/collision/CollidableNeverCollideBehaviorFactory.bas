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
' jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
' jfield CollidableNeverCollideBehaviorFactory instance
Dim Shared CollidableNeverCollideBehaviorFactory__sinit As LongInt = 0
Dim Shared CollidableNeverCollideBehaviorFactory__sv_instanceC As LongInt = 0
Function CollidableNeverCollideBehaviorFactory__sget_instanceC() As LongInt
    CollidableNeverCollideBehaviorFactory__clinit()
    Return CollidableNeverCollideBehaviorFactory__sv_instanceC
End Function
Function CollidableNeverCollideBehaviorFactory__sset_instanceC(ByVal v As LongInt) As LongInt
    CollidableNeverCollideBehaviorFactory__clinit()
    CollidableNeverCollideBehaviorFactory__sv_instanceC = v
    Return v
End Function
Function CollidableNeverCollideBehaviorFactory__clinit() As LongInt
    If (CollidableNeverCollideBehaviorFactory__sinit <> 0) Then
        Return 0
    End If
    CollidableNeverCollideBehaviorFactory__sinit = 1
    CollidableBaseBehaviorFactory__clinit()
    CollidableNeverCollideBehaviorFactory__sv_instanceC = CollidableNeverCollideBehaviorFactory__new_0()
    Return 0
End Function
Function CollidableNeverCollideBehaviorFactory__initFields(ByVal this_ As LongInt) As LongInt
    CollidableNeverCollideBehaviorFactory__uset_instance(this_, CollidableNeverCollideBehavior__new_1(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CollidableNeverCollideBehaviorFactory__init_0(ByVal this_ As LongInt) As LongInt
    CollidableBaseBehaviorFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CollidableNeverCollideBehaviorFactory__initFields(this_)
End Function
Function CollidableNeverCollideBehaviorFactory__new_0() As LongInt
    CollidableNeverCollideBehaviorFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CollidableNeverCollideBehaviorFactory, jsize_CollidableNeverCollideBehaviorFactory)
    CollidableNeverCollideBehaviorFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CollidableNeverCollideBehaviorFactory__s_getInstance_0() As LongInt
    CollidableNeverCollideBehaviorFactory__clinit()
    Return CollidableNeverCollideBehaviorFactory__sget_instanceC()
    Return 0
End Function
Function CollidableNeverCollideBehaviorFactory__m_createBehavior_0(ByVal this_ As LongInt) As LongInt
    Return CollidableNeverCollideBehaviorFactory__uget_instance(this_)
    Return 0
End Function

