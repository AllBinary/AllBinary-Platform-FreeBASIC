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
' jclass AngleFactory extends Object
' jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
Dim Shared AngleFactory__sinit As LongInt = 0
Dim Shared AngleFactory__sv_instance As LongInt = 0
Function AngleFactory__sget_instance() As LongInt
    AngleFactory__clinit()
    Return AngleFactory__sv_instance
End Function
Function AngleFactory__sset_instance(ByVal v As LongInt) As LongInt
    AngleFactory__clinit()
    AngleFactory__sv_instance = v
    Return v
End Function
Function AngleFactory__clinit() As LongInt
    If (AngleFactory__sinit <> 0) Then
        Return 0
    End If
    AngleFactory__sinit = 1
    Object__clinit()
    AngleFactory__sv_instance = AngleFactory__new_0()
    Return 0
End Function
Function AngleFactory__initFields(ByVal this_ As LongInt) As LongInt
    AngleFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AngleFactory__uset_TOTAL_ANGLE(this_, 360)
    If (jexc <> 0) Then
        Return 0
    End If
    AngleFactory__uset_QUARTER_TOTAL_ANGLE(this_, 90)
    If (jexc <> 0) Then
        Return 0
    End If
    AngleFactory__uset_angleArray(this_, jr_newArray(AngleFactory__uget_TOTAL_ANGLE(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    AngleFactory__uset_NEGATIVE_ONE(this_, jr_i16(((-1))))
    If (jexc <> 0) Then
        Return 0
    End If
    AngleFactory__uset_NOT_ANGLE(this_, NamedAngle__new_2(AngleFactory__uget_NEGATIVE_ONE(this_), jgetf_EMPTY(CommonStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    AngleFactory__uset_frameUtil(this_, FrameUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AngleFactory__s_getInstance_0() As LongInt
    AngleFactory__clinit()
    Return AngleFactory__sget_instance()
    Return 0
End Function
Function AngleFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AngleFactory__initFields(this_)
    Dim l_commonPhoneStrings As LongInt = CommonPhoneStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_total As LongInt = jr_i16(jr_alen(AngleFactory__uget_angleArray(this_)))
    AngleFactory__uset_UP(this_, NamedAngle__new_2(jr_i16(0), jgetf_UP(l_commonPhoneStrings)))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(AngleFactory__uget_angleArray(this_), 0, AngleFactory__uget_UP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 1
        Dim jfirst_N68543 As Boolean = True
        Do
            If (Not jfirst_N68543) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N68543 = False
            If (Not jt(jb((l_index < 90)))) Then
                Exit Do
            End If
            jr_aset(AngleFactory__uget_angleArray(this_), l_index, Angle__new_1(jr_i16(l_index)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    AngleFactory__uset_RIGHT(this_, NamedAngle__new_2(jr_i16(90), jgetf_RIGHT(l_commonPhoneStrings)))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(AngleFactory__uget_angleArray(this_), 90, AngleFactory__uget_RIGHT(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 91
        Dim jfirst_N68778 As Boolean = True
        Do
            If (Not jfirst_N68778) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N68778 = False
            If (Not jt(jb((l_index < 180)))) Then
                Exit Do
            End If
            jr_aset(AngleFactory__uget_angleArray(this_), l_index, Angle__new_1(jr_i16(l_index)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    AngleFactory__uset_DOWN(this_, NamedAngle__new_2(jr_i16(180), jgetf_DOWN(l_commonPhoneStrings)))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(AngleFactory__uget_angleArray(this_), 180, AngleFactory__uget_DOWN(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 181
        Dim jfirst_N69013 As Boolean = True
        Do
            If (Not jfirst_N69013) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69013 = False
            If (Not jt(jb((l_index < 270)))) Then
                Exit Do
            End If
            jr_aset(AngleFactory__uget_angleArray(this_), l_index, Angle__new_1(jr_i16(l_index)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    AngleFactory__uset_LEFT(this_, NamedAngle__new_2(jr_i16(270), jgetf_LEFT(l_commonPhoneStrings)))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(AngleFactory__uget_angleArray(this_), 270, AngleFactory__uget_LEFT(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 271
        Dim jfirst_N69248 As Boolean = True
        Do
            If (Not jfirst_N69248) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69248 = False
            If (Not jt(jb((l_index < l_total)))) Then
                Exit Do
            End If
            jr_aset(AngleFactory__uget_angleArray(this_), l_index, Angle__new_1(jr_i16(l_index)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AngleFactory__new_0() As LongInt
    AngleFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AngleFactory, jsize_AngleFactory)
    AngleFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AngleFactory__m_getAt_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Dim l_adjustedIndex As LongInt = jm_adjustAngleToFrameAngle_1__hI(AngleFactory__uget_frameUtil(this_), l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jr_aget(AngleFactory__uget_angleArray(this_), l_adjustedIndex)
    Return 0
End Function
Function AngleFactory__m_getClosestDirection_1__pI(ByVal this_ As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_angle As LongInt = p_angle
    If jt(jb((jt((jb((jt(jb((l_angle >= 315))) AndAlso jt(jb((l_angle < 360))))))) OrElse jt((jb((jt(jb((l_angle >= 0))) AndAlso jt(jb((l_angle < 45)))))))))) Then
        Return AngleFactory__uget_UP(this_)
    ElseIf jt(jb((jt(jb((l_angle >= 45))) AndAlso jt(jb((l_angle < 135)))))) Then
        Return AngleFactory__uget_RIGHT(this_)
    ElseIf jt(jb((jt(jb((l_angle >= 135))) AndAlso jt(jb((l_angle < 225)))))) Then
        Return AngleFactory__uget_DOWN(this_)
    ElseIf jt(jb((jt(jb((l_angle >= 225))) AndAlso jt(jb((l_angle < 315)))))) Then
        Return AngleFactory__uget_LEFT(this_)
    End If
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AngleFactory__m_getGeneralDirection_0(ByVal this_ As LongInt) As LongInt
    Return AngleFactory__uget_NOT_ANGLE(this_)
    Return 0
End Function
Function AngleFactory__s_main_1__pA(ByVal p_args As LongInt) As LongInt
    AngleFactory__clinit()
    Dim l_args As LongInt = p_args
    Dim l_stringMaker As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_angleFactory As LongInt = AngleFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70164 As Boolean = True
        Do
            If (Not jfirst_N70164) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70164 = False
            If (Not jt(jb((l_index < 360)))) Then
                Exit Do
            End If
            jm_append_1__hS(jm_appendshort_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_index), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_getValue_0(jm_getClosestDirection_1__hI(l_angleFactory, l_index))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSSS(LogUtil__s_getInstance_0(), jm_toString_0(l_stringMaker), jr_str(!"main"), jr_str(!"main"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

