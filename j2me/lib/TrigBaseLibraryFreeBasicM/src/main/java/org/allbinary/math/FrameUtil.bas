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
' jpackage org.allbinary.math
' jclass FrameUtil extends Object
Dim Shared FrameUtil__sinit As LongInt = 0
Dim Shared FrameUtil__sv_instance As LongInt = 0
Function FrameUtil__sget_instance() As LongInt
    FrameUtil__clinit()
    Return FrameUtil__sv_instance
End Function
Function FrameUtil__sset_instance(ByVal v As LongInt) As LongInt
    FrameUtil__clinit()
    FrameUtil__sv_instance = v
    Return v
End Function
Function FrameUtil__clinit() As LongInt
    If (FrameUtil__sinit <> 0) Then
        Return 0
    End If
    FrameUtil__sinit = 1
    Object__clinit()
    FrameUtil__sv_instance = FrameUtil__new_0()
    Return 0
End Function
Function FrameUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FrameUtil__s_getInstance_0() As LongInt
    FrameUtil__clinit()
    Return FrameUtil__sget_instance()
    Return 0
End Function
Function FrameUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FrameUtil__initFields(this_)
    Return 0
End Function
Function FrameUtil__new_0() As LongInt
    FrameUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_FrameUtil, jsize_FrameUtil)
    FrameUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FrameUtil__m_getFrameForAngle_2__pII(ByVal this_ As LongInt, ByVal p_angle As LongInt, ByVal p_angleIncrement As LongInt) As LongInt
    Dim l_angle As LongInt = p_angle
    Dim l_angleIncrement As LongInt = p_angleIncrement
    Return jidiv(jm_adjustAngleToFrameAngle_1__hI(this_, l_angle), l_angleIncrement)
    Return 0
End Function
Function FrameUtil__m_getFrameAngle_2__pII(ByVal this_ As LongInt, ByVal p_frame As LongInt, ByVal p_angleIncrement As LongInt) As LongInt
    Dim l_frame As LongInt = p_frame
    Dim l_angleIncrement As LongInt = p_angleIncrement
    Dim l_frameAngle As LongInt = ji((ji((l_angleIncrement * l_frame)) - 90))
    Return jm_adjustAngleToFrameAngle_1__hI(this_, l_frameAngle)
    Return 0
End Function
Function FrameUtil__m_adjustAngleToFrameAngle_1__pI(ByVal this_ As LongInt, ByVal p_currentAngle As LongInt) As LongInt
    Dim l_currentAngle As LongInt = p_currentAngle
    Dim l_angleFactory As LongInt = AngleFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_currentAngle > 359))) Then
        l_currentAngle = (ji((l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory))))
        Do While jt(jb((l_currentAngle > 359)))
            l_currentAngle = (ji((l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory))))
        Loop
    End If
    If jt(jb((l_currentAngle < 0))) Then
        l_currentAngle = (ji((l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory))))
        Do While jt(jb((l_currentAngle < 0)))
            l_currentAngle = (ji((l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory))))
        Loop
    End If
    Return l_currentAngle
    Return 0
End Function

