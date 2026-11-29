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
' jclass CollisionTypeFactory extends Object
' jfield CollisionTypeFactory NONE DAMAGE PICKUP COLLISION
Dim Shared CollisionTypeFactory__sinit As LongInt = 0
Dim Shared CollisionTypeFactory__sv_SINGLETON As LongInt = 0
Function CollisionTypeFactory__sget_SINGLETON() As LongInt
    CollisionTypeFactory__clinit()
    Return CollisionTypeFactory__sv_SINGLETON
End Function
Function CollisionTypeFactory__sset_SINGLETON(ByVal v As LongInt) As LongInt
    CollisionTypeFactory__clinit()
    CollisionTypeFactory__sv_SINGLETON = v
    Return v
End Function
Function CollisionTypeFactory__clinit() As LongInt
    If (CollisionTypeFactory__sinit <> 0) Then
        Return 0
    End If
    CollisionTypeFactory__sinit = 1
    Object__clinit()
    CollisionTypeFactory__sv_SINGLETON = CollisionTypeFactory__new_0()
    Return 0
End Function
Function CollisionTypeFactory__initFields(ByVal this_ As LongInt) As LongInt
    CollisionTypeFactory__uset_NONE(this_, CollisionType__new_1(jr_str(!"None")))
    If (jexc <> 0) Then
        Return 0
    End If
    CollisionTypeFactory__uset_DAMAGE(this_, CollisionType__new_1(jr_str(!"Damage")))
    If (jexc <> 0) Then
        Return 0
    End If
    CollisionTypeFactory__uset_PICKUP(this_, CollisionType__new_1(jr_str(!"Pickup")))
    If (jexc <> 0) Then
        Return 0
    End If
    CollisionTypeFactory__uset_COLLISION(this_, CollisionType__new_1(jr_str(!"Collision")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CollisionTypeFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CollisionTypeFactory__initFields(this_)
End Function
Function CollisionTypeFactory__new_0() As LongInt
    CollisionTypeFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CollisionTypeFactory, jsize_CollisionTypeFactory)
    CollisionTypeFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CollisionTypeFactory__s_getInstance_0() As LongInt
    CollisionTypeFactory__clinit()
    Return CollisionTypeFactory__sget_SINGLETON()
    Return 0
End Function

