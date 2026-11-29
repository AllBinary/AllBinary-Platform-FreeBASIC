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
' jpackage org.allbinary.physics.movement
' jclass NoMovementFactory extends Object
' jfield NoMovementFactory movement
Dim Shared NoMovementFactory__sinit As LongInt = 0
Dim Shared NoMovementFactory__sv_instance As LongInt = 0
Function NoMovementFactory__sget_instance() As LongInt
    NoMovementFactory__clinit()
    Return NoMovementFactory__sv_instance
End Function
Function NoMovementFactory__sset_instance(ByVal v As LongInt) As LongInt
    NoMovementFactory__clinit()
    NoMovementFactory__sv_instance = v
    Return v
End Function
Function NoMovementFactory__clinit() As LongInt
    If (NoMovementFactory__sinit <> 0) Then
        Return 0
    End If
    NoMovementFactory__sinit = 1
    Object__clinit()
    NoMovementFactory__sv_instance = NoMovementFactory__new_0()
    Return 0
End Function
Function NoMovementFactory__initFields(ByVal this_ As LongInt) As LongInt
    NoMovementFactory__uset_movement(this_, Movement__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NoMovementFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NoMovementFactory__initFields(this_)
End Function
Function NoMovementFactory__new_0() As LongInt
    NoMovementFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_NoMovementFactory, jsize_NoMovementFactory)
    NoMovementFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NoMovementFactory__s_getInstance_0() As LongInt
    NoMovementFactory__clinit()
    Return NoMovementFactory__sget_instance()
    Return 0
End Function
Function NoMovementFactory__m_getMovmentInstance_0(ByVal this_ As LongInt) As LongInt
    Return NoMovementFactory__uget_movement(this_)
    Return 0
End Function

