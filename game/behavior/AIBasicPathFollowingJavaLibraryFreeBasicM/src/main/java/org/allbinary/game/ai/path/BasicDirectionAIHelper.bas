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
' jpackage org.allbinary.game.ai.path
' jclass BasicDirectionAIHelper extends Object
' jfield BasicDirectionAIHelper name angleInfo
Dim Shared BasicDirectionAIHelper__sinit As LongInt = 0
Function BasicDirectionAIHelper__clinit() As LongInt
    If (BasicDirectionAIHelper__sinit <> 0) Then
        Return 0
    End If
    BasicDirectionAIHelper__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicDirectionAIHelper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicDirectionAIHelper__init_2(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_angleInfo As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_angleInfo As LongInt = p_angleInfo
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicDirectionAIHelper__initFields(this_)
    BasicDirectionAIHelper__uset_name(this_, l_name)
    BasicDirectionAIHelper__uset_angleInfo(this_, l_angleInfo)
    Return 0
End Function
Function BasicDirectionAIHelper__new_2(ByVal p_name As LongInt, ByVal p_angleInfo As LongInt) As LongInt
    BasicDirectionAIHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicDirectionAIHelper, jsize_BasicDirectionAIHelper)
    BasicDirectionAIHelper__init_2(this_, p_name, p_angleInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicDirectionAIHelper__m_turnAI_1__pI(ByVal this_ As LongInt, ByVal p_frame As LongInt) As LongInt
    Dim l_frame As LongInt = p_frame
    Dim l_keyDirection As LongInt = ((-1))
    Dim l_directionAngle As LongInt = jm_getFrameAngle_1__hI(jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this_)), l_frame)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_angle As LongInt = jm_getAngle_0(BasicDirectionAIHelper__uget_angleInfo(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_degrees As LongInt = jr_iabs(ji((l_directionAngle - l_angle)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_degrees < 180))) Then
        If jt(jb((l_angle > l_directionAngle))) Then
            l_keyDirection = Canvas__sget_LEFT()
        ElseIf jt(jb((l_angle < l_directionAngle))) Then
            l_keyDirection = Canvas__sget_RIGHT()
        End If
    Else
        If jt(jb((l_angle > l_directionAngle))) Then
            l_keyDirection = Canvas__sget_RIGHT()
        ElseIf jt(jb((l_angle < l_directionAngle))) Then
            l_keyDirection = Canvas__sget_LEFT()
        End If
    End If
    Return l_keyDirection
    Return 0
End Function
Function BasicDirectionAIHelper__m_getAIKeyPressed_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_frame As LongInt) As LongInt
    Dim l_frame As LongInt = p_frame
    Dim l_angle As LongInt = jr_i16(jm_getFrameAngle_1__hI(jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this_)), jm_intValue_0(l_frame)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getAngle_0(BasicDirectionAIHelper__uget_angleInfo(this_)) <> l_angle))) Then
        Return jm_turnAI_1__hI(this_, jm_intValue_0(l_frame))
    Else
        Return Canvas__sget_UP()
    End If
    Return 0
End Function
Function BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO__xDirection(ByVal this_ As LongInt, ByVal p_geographicMapDirectionData As LongInt) As LongInt
    Dim l_geographicMapDirectionData As LongInt = p_geographicMapDirectionData
    Dim l_keyDirection As LongInt = ((-1))
    Dim l_angleIncrementInfo As LongInt = jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_directionFactory As LongInt = DirectionFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_geographicMapDirectionData = jgetf_DOWN(l_directionFactory)))) Then
        l_keyDirection = jm_getAIKeyPressed_1__hU(this_, jgetf_DOWN_FRAME(l_angleIncrementInfo))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((l_geographicMapDirectionData = jgetf_UP(l_directionFactory)))) Then
        l_keyDirection = jm_getAIKeyPressed_1__hU(this_, jgetf_UP_FRAME(l_angleIncrementInfo))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((l_geographicMapDirectionData = jgetf_LEFT(l_directionFactory)))) Then
        l_keyDirection = jm_getAIKeyPressed_1__hU(this_, jgetf_LEFT_FRAME(l_angleIncrementInfo))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((l_geographicMapDirectionData = jgetf_RIGHT(l_directionFactory)))) Then
        l_keyDirection = jm_getAIKeyPressed_1__hU(this_, jgetf_RIGHT_FRAME(l_angleIncrementInfo))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_keyDirection
    Return 0
End Function
Function BasicDirectionAIHelper__m_getAngleInfoP_0(ByVal this_ As LongInt) As LongInt
    Return BasicDirectionAIHelper__uget_angleInfo(this_)
    Return 0
End Function
Function BasicDirectionAIHelper__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return BasicDirectionAIHelper__uget_name(this_)
    Return 0
End Function

