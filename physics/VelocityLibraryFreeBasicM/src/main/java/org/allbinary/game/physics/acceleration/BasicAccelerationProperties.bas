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
' jpackage org.allbinary.game.physics.acceleration
' jclass BasicAccelerationProperties extends Object
' jfield BasicAccelerationProperties forward reverse
Dim Shared BasicAccelerationProperties__sinit As LongInt = 0
Function BasicAccelerationProperties__clinit() As LongInt
    If (BasicAccelerationProperties__sinit <> 0) Then
        Return 0
    End If
    BasicAccelerationProperties__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicAccelerationProperties__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicAccelerationProperties__init_2(ByVal this_ As LongInt, ByVal p_forward As LongInt, ByVal p_reverse As LongInt) As LongInt
    Dim l_forward As LongInt = p_forward
    Dim l_reverse As LongInt = p_reverse
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicAccelerationProperties__initFields(this_)
    jm_setForward_1__hI(this_, l_forward)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setReverse_1__hI(this_, l_reverse)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicAccelerationProperties__new_2(ByVal p_forward As LongInt, ByVal p_reverse As LongInt) As LongInt
    BasicAccelerationProperties__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicAccelerationProperties, jsize_BasicAccelerationProperties)
    BasicAccelerationProperties__init_2(this_, p_forward, p_reverse)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicAccelerationProperties__m_setReverse_1__pI(ByVal this_ As LongInt, ByVal p_reverse As LongInt) As LongInt
    Dim l_reverse As LongInt = p_reverse
    BasicAccelerationProperties__uset_reverse(this_, l_reverse)
    Return 0
End Function
Function BasicAccelerationProperties__m_getReverse_0(ByVal this_ As LongInt) As LongInt
    Return BasicAccelerationProperties__uget_reverse(this_)
    Return 0
End Function
Function BasicAccelerationProperties__m_setForward_1__pI(ByVal this_ As LongInt, ByVal p_forward As LongInt) As LongInt
    Dim l_forward As LongInt = p_forward
    BasicAccelerationProperties__uset_forward(this_, l_forward)
    Return 0
End Function
Function BasicAccelerationProperties__m_getForward_0(ByVal this_ As LongInt) As LongInt
    Return BasicAccelerationProperties__uget_forward(this_)
    Return 0
End Function

