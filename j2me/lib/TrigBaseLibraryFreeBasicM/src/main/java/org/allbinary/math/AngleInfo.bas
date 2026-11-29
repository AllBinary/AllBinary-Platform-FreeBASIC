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
' jclass AngleInfo extends Object
' jfield AngleInfo angleIncrementInfo angle frameUtil
Dim Shared AngleInfo__sinit As LongInt = 0
Dim Shared AngleInfo__sv_ANGLE As LongInt = 0
Function AngleInfo__sget_ANGLE() As LongInt
    AngleInfo__clinit()
    Return AngleInfo__sv_ANGLE
End Function
Function AngleInfo__sset_ANGLE(ByVal v As LongInt) As LongInt
    AngleInfo__clinit()
    AngleInfo__sv_ANGLE = v
    Return v
End Function
Function AngleInfo__clinit() As LongInt
    If (AngleInfo__sinit <> 0) Then
        Return 0
    End If
    AngleInfo__sinit = 1
    Object__clinit()
    AngleInfo__sv_ANGLE = jr_str(!"Angle: ")
    Return 0
End Function
Function AngleInfo__initFields(ByVal this_ As LongInt) As LongInt
    AngleInfo__uset_angle(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    AngleInfo__uset_frameUtil(this_, FrameUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AngleInfo__s_getInstance_1__pI(ByVal p_angleIncrement As LongInt) As LongInt
    AngleInfo__clinit()
    Dim l_angleIncrement As LongInt = p_angleIncrement
    Return AngleInfo__new_1(jm_getAt_1__hI(AngleIncrementInfoFactory__s_getInstance_0(), l_angleIncrement))
    Return 0
End Function
Function AngleInfo__init_1(ByVal this_ As LongInt, ByVal p_angleIncrementInfo As LongInt) As LongInt
    Dim l_angleIncrementInfo As LongInt = p_angleIncrementInfo
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AngleInfo__initFields(this_)
    AngleInfo__uset_angleIncrementInfo(this_, l_angleIncrementInfo)
    Return 0
End Function
Function AngleInfo__new_1(ByVal p_angleIncrementInfo As LongInt) As LongInt
    AngleInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_AngleInfo, jsize_AngleInfo)
    AngleInfo__init_1(this_, p_angleIncrementInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AngleInfo__m_adjustAngle_1__pI(ByVal this_ As LongInt, ByVal p_frame As LongInt) As LongInt
    Dim l_frame As LongInt = p_frame
    Dim l_newAngle As LongInt = ji((ji((jm_getAngleIncrement_0(AngleInfo__uget_angleIncrementInfo(this_)) * l_frame)) - 90))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setAngle_1__hI(this_, jr_i16(jm_adjustAngleToFrameAngle_1__hI(AngleInfo__uget_frameUtil(this_), l_newAngle)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AngleInfo__m_getAngle_0(ByVal this_ As LongInt) As LongInt
    Return AngleInfo__uget_angle(this_)
    Return 0
End Function
Function AngleInfo__m_setAngle_1__pI(ByVal this_ As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_angle As LongInt = p_angle
    AngleInfo__uset_angle(this_, l_angle)
    Return 0
End Function
Function AngleInfo__m_getAngleIncrementInfo_0(ByVal this_ As LongInt) As LongInt
    Return AngleInfo__uget_angleIncrementInfo(this_)
    Return 0
End Function
Function AngleInfo__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, AngleInfo__sget_ANGLE())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendshort_1__hI(l_stringBuffer, AngleInfo__uget_angle(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getAngleIncrementInfo_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

