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
' jpackage org.allbinary.game.physics.velocity
' jclass DragVelocityBehavior extends VelocityBehaviorBase
Dim Shared DragVelocityBehavior__sinit As LongInt = 0
Dim Shared DragVelocityBehavior__sv_instance As LongInt = 0
Function DragVelocityBehavior__sget_instance() As LongInt
    DragVelocityBehavior__clinit()
    Return DragVelocityBehavior__sv_instance
End Function
Function DragVelocityBehavior__sset_instance(ByVal v As LongInt) As LongInt
    DragVelocityBehavior__clinit()
    DragVelocityBehavior__sv_instance = v
    Return v
End Function
Function DragVelocityBehavior__clinit() As LongInt
    If (DragVelocityBehavior__sinit <> 0) Then
        Return 0
    End If
    DragVelocityBehavior__sinit = 1
    VelocityBehaviorBase__clinit()
    DragVelocityBehavior__sv_instance = DragVelocityBehavior__new_0()
    Return 0
End Function
Function DragVelocityBehavior__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DragVelocityBehavior__init_0(ByVal this_ As LongInt) As LongInt
    VelocityBehaviorBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return DragVelocityBehavior__initFields(this_)
End Function
Function DragVelocityBehavior__new_0() As LongInt
    DragVelocityBehavior__clinit()
    Dim this_ As LongInt = jnew(jcid_DragVelocityBehavior, jsize_DragVelocityBehavior)
    DragVelocityBehavior__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DragVelocityBehavior__m_reduce_3__pOII__xBasicVelocityProperties_int_int(ByVal this_ As LongInt, ByVal p_velocityProperties As LongInt, ByVal p_nominator As LongInt, ByVal p_denominator As LongInt) As LongInt
    Dim l_velocityProperties As LongInt = p_velocityProperties
    Dim l_nominator As LongInt = p_nominator
    Dim l_denominator As LongInt = p_denominator
    If jt(jb((jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)) <> 0))) Then
        Dim l_basicDecimal As LongInt = jm_getVelocityXBasicDecimalP_0(l_velocityProperties)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_divideint_1__hI(l_basicDecimal, l_denominator)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) <> 0))) Then
        Dim l_basicDecimal As LongInt = jm_getVelocityYBasicDecimalP_0(l_velocityProperties)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_divideint_1__hI(l_basicDecimal, l_denominator)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function DragVelocityBehavior__m_reduceX_3__pOII__xBasicVelocityProperties_int_int(ByVal this_ As LongInt, ByVal p_velocityProperties As LongInt, ByVal p_nominator As LongInt, ByVal p_denominator As LongInt) As LongInt
    Dim l_velocityProperties As LongInt = p_velocityProperties
    Dim l_nominator As LongInt = p_nominator
    Dim l_denominator As LongInt = p_denominator
    Dim l_basicDecimal As LongInt = jm_getVelocityXBasicDecimalP_0(l_velocityProperties)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getUnscaled_0(l_basicDecimal) <> 0))) Then
        jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_divideint_1__hI(l_basicDecimal, l_denominator)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function DragVelocityBehavior__m_reduceY_3__pOII__xBasicVelocityProperties_int_int(ByVal this_ As LongInt, ByVal p_velocityProperties As LongInt, ByVal p_nominator As LongInt, ByVal p_denominator As LongInt) As LongInt
    Dim l_velocityProperties As LongInt = p_velocityProperties
    Dim l_nominator As LongInt = p_nominator
    Dim l_denominator As LongInt = p_denominator
    If jt(jb((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) <> 0))) Then
        Dim l_basicDecimal As LongInt = jm_getVelocityYBasicDecimalP_0(l_velocityProperties)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_divideint_1__hI(l_basicDecimal, l_denominator)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

