'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.game.behavior.topview
' jclass TopViewGameLayerBehavior extends GameLayerBehavior
' jfield TopViewGameLayerBehavior maxGravityActionIndex isJumpAction isJumpOver isFallingWithoutJumpAttempt gravityActionIndex
Dim Shared TopViewGameLayerBehavior__sinit As LongInt = 0
Function TopViewGameLayerBehavior__clinit() As LongInt
    If (TopViewGameLayerBehavior__sinit <> 0) Then
        Return 0
    End If
    TopViewGameLayerBehavior__sinit = 1
    GameLayerBehavior__clinit()
    Return 0
End Function
Function TopViewGameLayerBehavior__initFields(ByVal this_ As LongInt) As LongInt
    TopViewGameLayerBehavior__uset_isJumpAction(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    TopViewGameLayerBehavior__uset_isJumpOver(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    TopViewGameLayerBehavior__uset_gravityActionIndex(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TopViewGameLayerBehavior__init_1(ByVal this_ As LongInt, ByVal p_maxGravityActionIndex As LongInt) As LongInt
    Dim l_maxGravityActionIndex As LongInt = p_maxGravityActionIndex
    GameLayerBehavior__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TopViewGameLayerBehavior__initFields(this_)
    TopViewGameLayerBehavior__uset_maxGravityActionIndex(this_, l_maxGravityActionIndex)
    Return 0
End Function
Function TopViewGameLayerBehavior__new_1(ByVal p_maxGravityActionIndex As LongInt) As LongInt
    TopViewGameLayerBehavior__clinit()
    Dim this_ As LongInt = jnew(jcid_TopViewGameLayerBehavior, jsize_TopViewGameLayerBehavior)
    TopViewGameLayerBehavior__init_1(this_, p_maxGravityActionIndex)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TopViewGameLayerBehavior__m_gravity_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((TopViewGameLayerBehavior__uget_gravityActionIndex(this_) = 0))) Then
        TopViewGameLayerBehavior__uset_gravityActionIndex(this_, ji((TopViewGameLayerBehavior__uget_gravityActionIndex(this_) + 1)))
        TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this_, 1)
    End If
    Return 0
End Function
Function TopViewGameLayerBehavior__m_land_1__pO__xVelocityProperties(ByVal this_ As LongInt, ByVal p_velocityProperties As LongInt) As LongInt
    Dim l_velocityProperties As LongInt = p_velocityProperties
    jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_landReset_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TopViewGameLayerBehavior__m_landReset_0(ByVal this_ As LongInt) As LongInt
    TopViewGameLayerBehavior__uset_gravityActionIndex(this_, 0)
    TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this_, 0)
    TopViewGameLayerBehavior__uset_isJumpAction(this_, 1)
    TopViewGameLayerBehavior__uset_isJumpOver(this_, 0)
    Return 0
End Function
Function TopViewGameLayerBehavior__m_up_4__pOOOI__xVelocityProperties_BasicAccelerationProperties_InitialJumpBehavior_int(ByVal this_ As LongInt, ByVal p_velocityProperties As LongInt, ByVal p_acceleration As LongInt, ByVal p_jumpBehavior As LongInt, ByVal p_accelerationMultiplier As LongInt) As LongInt
    Dim l_velocityProperties As LongInt = p_velocityProperties
    Dim l_acceleration As LongInt = p_acceleration
    Dim l_jumpBehavior As LongInt = p_jumpBehavior
    Dim l_accelerationMultiplier As LongInt = p_accelerationMultiplier
    If jt(jnot(TopViewGameLayerBehavior__uget_isJumpOver(this_))) Then
        If jt(jb((TopViewGameLayerBehavior__uget_gravityActionIndex(this_) < TopViewGameLayerBehavior__uget_maxGravityActionIndex(this_)))) Then
            Dim l_acceleration2 As LongInt = ji((ji((0 - jm_getForward_0(l_acceleration))) * l_accelerationMultiplier))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), l_acceleration2)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_limitXYToForwardAndReverseMaxVelocity_0(l_velocityProperties)
            If (jexc <> 0) Then
                Return 0
            End If
            TopViewGameLayerBehavior__uset_gravityActionIndex(this_, ji((TopViewGameLayerBehavior__uget_gravityActionIndex(this_) + 1)))
        Else
        End If
    Else
    End If
    If jt(TopViewGameLayerBehavior__uget_isJumpAction(this_)) Then
        jm_process_0(l_jumpBehavior)
        If (jexc <> 0) Then
            Return 0
        End If
        TopViewGameLayerBehavior__uset_isJumpAction(this_, 0)
    End If
    Return 0
End Function
Function TopViewGameLayerBehavior__m_inputFrames_1__pO__xVelocityProperties(ByVal this_ As LongInt, ByVal p_velocityProperties As LongInt) As LongInt
    Dim l_velocityProperties As LongInt = p_velocityProperties
    If jt(jb((jt(jb((TopViewGameLayerBehavior__uget_gravityActionIndex(this_) > 0))) AndAlso jt(jb((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) > 0)))))) Then
        TopViewGameLayerBehavior__uset_isJumpOver(this_, 1)
    End If
    Return 0
End Function

