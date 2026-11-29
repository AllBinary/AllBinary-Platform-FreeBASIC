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
' jclass VelocityProperties extends BasicVelocityProperties implements VelocityInterface
' jfield VelocityProperties maxForwardVelocity maxReverseVelocity
Dim Shared VelocityProperties__sinit As LongInt = 0
Dim Shared VelocityProperties__sv_NULL_VELOCITY_PROPERTIES As LongInt = 0
Function VelocityProperties__sget_NULL_VELOCITY_PROPERTIES() As LongInt
    VelocityProperties__clinit()
    Return VelocityProperties__sv_NULL_VELOCITY_PROPERTIES
End Function
Function VelocityProperties__sset_NULL_VELOCITY_PROPERTIES(ByVal v As LongInt) As LongInt
    VelocityProperties__clinit()
    VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = v
    Return v
End Function
Function VelocityProperties__clinit() As LongInt
    If (VelocityProperties__sinit <> 0) Then
        Return 0
    End If
    VelocityProperties__sinit = 1
    BasicVelocityProperties__clinit()
    VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = VelocityProperties__new_2(0, 0)
    Return 0
End Function
Function VelocityProperties__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function VelocityProperties__init_2(ByVal this_ As LongInt, ByVal p_maxForwardVelocity As LongInt, ByVal p_maxReverseVelocity As LongInt) As LongInt
    Dim l_maxForwardVelocity As LongInt = p_maxForwardVelocity
    Dim l_maxReverseVelocity As LongInt = p_maxReverseVelocity
    BasicVelocityProperties__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    VelocityProperties__initFields(this_)
    jm_setMaxForwardVelocity_1__hI(this_, l_maxForwardVelocity)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMaxReverseVelocity_1__hI(this_, l_maxReverseVelocity)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VelocityProperties__new_2(ByVal p_maxForwardVelocity As LongInt, ByVal p_maxReverseVelocity As LongInt) As LongInt
    VelocityProperties__clinit()
    Dim this_ As LongInt = jnew(jcid_VelocityProperties, jsize_VelocityProperties)
    VelocityProperties__init_2(this_, p_maxForwardVelocity, p_maxReverseVelocity)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function VelocityProperties__m_getMaxForwardVelocity_0(ByVal this_ As LongInt) As LongInt
    Return VelocityProperties__uget_maxForwardVelocity(this_)
    Return 0
End Function
Function VelocityProperties__m_setMaxForwardVelocity_1__pI(ByVal this_ As LongInt, ByVal p_maxForwardVelocity As LongInt) As LongInt
    Dim l_maxForwardVelocity As LongInt = p_maxForwardVelocity
    VelocityProperties__uset_maxForwardVelocity(this_, l_maxForwardVelocity)
    Return 0
End Function
Function VelocityProperties__m_getMaxReverseVelocity_0(ByVal this_ As LongInt) As LongInt
    Return VelocityProperties__uget_maxReverseVelocity(this_)
    Return 0
End Function
Function VelocityProperties__m_setMaxReverseVelocity_1__pI(ByVal this_ As LongInt, ByVal p_maxReverseVelocity As LongInt) As LongInt
    Dim l_maxReverseVelocity As LongInt = p_maxReverseVelocity
    VelocityProperties__uset_maxReverseVelocity(this_, l_maxReverseVelocity)
    Return 0
End Function
Function VelocityProperties__m_limitMaxXYForwardVelocity_0(ByVal this_ As LongInt) As LongInt
    jm_limitMaxXYVelocity_1__hI(this_, jm_getMaxForwardVelocity_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VelocityProperties__m_limitMaxXYReverseVelocity_0(ByVal this_ As LongInt) As LongInt
    jm_limitMaxXYVelocity_1__hI(this_, jm_getMaxReverseVelocity_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VelocityProperties__m_limitMaxYForwardVelocity_0(ByVal this_ As LongInt) As LongInt
    jm_limitMaxYVelocity_1__hI(this_, jm_getMaxForwardVelocity_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VelocityProperties__m_limitMaxYReverseVelocity_0(ByVal this_ As LongInt) As LongInt
    jm_limitMaxYVelocity_1__hI(this_, jm_getMaxReverseVelocity_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VelocityProperties__m_limitMaxXForwardVelocity_0(ByVal this_ As LongInt) As LongInt
    jm_limitMaxXVelocity_1__hI(this_, jm_getMaxForwardVelocity_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VelocityProperties__m_limitMaxXReverseVelocity_0(ByVal this_ As LongInt) As LongInt
    jm_limitMaxXVelocity_1__hI(this_, jm_getMaxReverseVelocity_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VelocityProperties__m_isOverXYMaxForwardVelocity_0(ByVal this_ As LongInt) As LongInt
    Return jm_isOverXYMaxVelocity_1__hI(this_, jm_getMaxForwardVelocity_0(this_))
    Return 0
End Function
Function VelocityProperties__m_isOverXYMaxReverseVelocity_0(ByVal this_ As LongInt) As LongInt
    Return jm_isOverXYMaxVelocity_1__hI(this_, jm_getMaxReverseVelocity_0(this_))
    Return 0
End Function
Function VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0(ByVal this_ As LongInt) As LongInt
    jm_limitMaxXYForwardVelocity_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_limitMaxXYReverseVelocity_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VelocityProperties__m_limitMaxXYVelocity_1__pI(ByVal this_ As LongInt, ByVal p_maxVelocity As LongInt) As LongInt
    Dim l_maxVelocity As LongInt = p_maxVelocity
    jm_limitMaxXVelocity_1__hI(this_, l_maxVelocity)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_limitMaxYVelocity_1__hI(this_, l_maxVelocity)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VelocityProperties__m_limitMaxPositiveYVelocity_1__pI(ByVal this_ As LongInt, ByVal p_maxVelocity As LongInt) As LongInt
    Dim l_maxVelocity As LongInt = p_maxVelocity
    If jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this_)) > l_maxVelocity))) Then
        jm_setint_1__hI(VelocityProperties__uget_velocityYBasicDecimal(this_), l_maxVelocity)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function VelocityProperties__m_limitMaxNegativeYVelocity_1__pI(ByVal this_ As LongInt, ByVal p_maxVelocity As LongInt) As LongInt
    Dim l_maxVelocity As LongInt = p_maxVelocity
    If jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this_)) < ji((0 - l_maxVelocity))))) Then
        jm_setint_1__hI(VelocityProperties__uget_velocityYBasicDecimal(this_), ji((0 - l_maxVelocity)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function VelocityProperties__m_limitMaxYVelocity_1__pI(ByVal this_ As LongInt, ByVal p_maxVelocity As LongInt) As LongInt
    Dim l_maxVelocity As LongInt = p_maxVelocity
    jm_limitMaxPositiveYVelocity_1__hI(this_, l_maxVelocity)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_limitMaxNegativeYVelocity_1__hI(this_, l_maxVelocity)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VelocityProperties__m_limitMaxXVelocity_1__pI(ByVal this_ As LongInt, ByVal p_maxVelocity As LongInt) As LongInt
    Dim l_maxVelocity As LongInt = p_maxVelocity
    If jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this_)) > l_maxVelocity))) Then
        jm_setint_1__hI(VelocityProperties__uget_velocityXBasicDecimal(this_), l_maxVelocity)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this_)) < ji((0 - l_maxVelocity))))) Then
        jm_setint_1__hI(VelocityProperties__uget_velocityXBasicDecimal(this_), ji((0 - l_maxVelocity)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function VelocityProperties__m_isOverXYMaxVelocity_1__pI(ByVal this_ As LongInt, ByVal p_maxVelocity As LongInt) As LongInt
    Dim l_maxVelocity As LongInt = p_maxVelocity
    If jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this_)) > l_maxVelocity))) Then
        Return 1
    End If
    If jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this_)) < ji((0 - l_maxVelocity))))) Then
        Return 1
    End If
    If jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this_)) > l_maxVelocity))) Then
        Return 1
    End If
    If jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this_)) < ji((0 - l_maxVelocity))))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function VelocityProperties__m_setVelocityi_3__pLII(ByVal this_ As LongInt, ByVal p_magnitude As LongInt, ByVal p_angle As LongInt, ByVal p_otherAngle As LongInt) As LongInt
    Dim l_magnitude As LongInt = p_magnitude
    Dim l_angle As LongInt = p_angle
    Dim l_otherAngle As LongInt = p_otherAngle
    BasicVelocityProperties__m_setVelocityi_3__hLII(this_, l_magnitude, l_angle, l_otherAngle)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_limitXYToForwardAndReverseMaxVelocity_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VelocityProperties__m_addVelocityi_3__pLII(ByVal this_ As LongInt, ByVal p_magnitude As LongInt, ByVal p_angle As LongInt, ByVal p_otherAngle As LongInt) As LongInt
    Dim l_magnitude As LongInt = p_magnitude
    Dim l_angle As LongInt = p_angle
    Dim l_otherAngle As LongInt = p_otherAngle
    BasicVelocityProperties__m_addVelocityi_3__hLII(this_, l_magnitude, l_angle, l_otherAngle)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_limitXYToForwardAndReverseMaxVelocity_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

