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
' jpackage org.allbinary.logic.math
' jclass SmallIntegerSingletonFactory extends Object
' jfield SmallIntegerSingletonFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
Dim Shared SmallIntegerSingletonFactory__sinit As LongInt = 0
Dim Shared SmallIntegerSingletonFactory__sv_instance As LongInt = 0
Function SmallIntegerSingletonFactory__sget_instance() As LongInt
    SmallIntegerSingletonFactory__clinit()
    Return SmallIntegerSingletonFactory__sv_instance
End Function
Function SmallIntegerSingletonFactory__sset_instance(ByVal v As LongInt) As LongInt
    SmallIntegerSingletonFactory__clinit()
    SmallIntegerSingletonFactory__sv_instance = v
    Return v
End Function
Function SmallIntegerSingletonFactory__clinit() As LongInt
    If (SmallIntegerSingletonFactory__sinit <> 0) Then
        Return 0
    End If
    SmallIntegerSingletonFactory__sinit = 1
    Object__clinit()
    SmallIntegerSingletonFactory__sv_instance = SmallIntegerSingletonFactory__new_0()
    Return 0
End Function
Function SmallIntegerSingletonFactory__initFields(ByVal this_ As LongInt) As LongInt
    SmallIntegerSingletonFactory__uset_NEGATIVE_MAX(this_, 500)
    If (jexc <> 0) Then
        Return 0
    End If
    SmallIntegerSingletonFactory__uset_POSITIVE_MAX(this_, &h2D1)
    If (jexc <> 0) Then
        Return 0
    End If
    SmallIntegerSingletonFactory__uset_INTEGER_ARRAY(this_, jr_newArray(ji((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this_) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    SmallIntegerSingletonFactory__uset_STRING_ARRAY(this_, jr_newArray(ji((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this_) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    SmallIntegerSingletonFactory__uset_MIN(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    SmallIntegerSingletonFactory__uset_lastMin(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    SmallIntegerSingletonFactory__uset_lastNegativeMin(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SmallIntegerSingletonFactory__s_getInstance_0() As LongInt
    SmallIntegerSingletonFactory__clinit()
    Return SmallIntegerSingletonFactory__sget_instance()
    Return 0
End Function
Function SmallIntegerSingletonFactory__m_getMin_0(ByVal this_ As LongInt) As LongInt
    Dim l_minAllowed As LongInt = jm_getMinAllowed_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((SmallIntegerSingletonFactory__uget_MIN(this_) <= l_minAllowed))) Then
        If jt(J2MEUtil__s_isJ2ME_0()) Then
        ElseIf jt(AndroidUtil__s_isAndroid_0()) Then
            Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Android InputFactory was initialized before GameMidlet: ")), SmallIntegerSingletonFactory__uget_MIN(this_))), this_, jr_str(!"getMin"))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_initWithRange_2__hII(this_, &h291, 6)
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(!"InputFactory was initialized before GameMidlet or KeyFactoryInitializer - Currently this is occurs on JS build by TouchMotionGestureFactory constructor: ")), SmallIntegerSingletonFactory__uget_MIN(this_))), this_, jr_str(!"getMin"))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_initWithRange_2__hII(this_, &h2D0, 6)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If jt(jb((SmallIntegerSingletonFactory__uget_MIN(this_) <= l_minAllowed))) Then
        Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSO(l_logUtil, jr_str(!"This means you loaded the InputFactory before determining the platform input size requirements."), this_, jr_str(!"getMin"), Exception__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return SmallIntegerSingletonFactory__uget_MIN(this_)
    Return 0
End Function
Function SmallIntegerSingletonFactory__m_getMinAllowed_0(ByVal this_ As LongInt) As LongInt
    If jt(J2MEUtil__s_isJ2ME_0()) Then
        Return 0
    Else
        If jt(AndroidUtil__s_isAndroid_0()) Then
            Return &h101
        Else
            Return 23
        End If
    End If
    Return 0
End Function
Function SmallIntegerSingletonFactory__m_initWithRange_2__pII(ByVal this_ As LongInt, ByVal p_value As LongInt, ByVal p_negativeValue As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Dim l_negativeValue As LongInt = p_negativeValue
    Scope
        Dim l_index As LongInt = ji((l_value - 1))
        Dim jfirst_N68466 As Boolean = True
        Do
            If (Not jfirst_N68466) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N68466 = False
            If (Not jt(jb((l_index >= SmallIntegerSingletonFactory__uget_lastMin(this_))))) Then
                Exit Do
            End If
            jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this_), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this_))), Integer__new_1(l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((l_negativeValue - 1))
        Dim jfirst_N68627 As Boolean = True
        Do
            If (Not jfirst_N68627) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N68627 = False
            If (Not jt(jb((l_index >= SmallIntegerSingletonFactory__uget_lastNegativeMin(this_))))) Then
                Exit Do
            End If
            jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this_), l_index, Integer__new_1(ji((0 - l_index))))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((SmallIntegerSingletonFactory__uget_lastMin(this_) < l_value))) Then
        SmallIntegerSingletonFactory__uset_lastMin(this_, l_value)
        SmallIntegerSingletonFactory__uset_MIN(this_, l_value)
    End If
    If jt(jb((SmallIntegerSingletonFactory__uget_lastNegativeMin(this_) < l_negativeValue))) Then
        SmallIntegerSingletonFactory__uset_lastNegativeMin(this_, l_negativeValue)
    End If
    Return 0
End Function
Function SmallIntegerSingletonFactory__m_init_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jt(jb((SmallIntegerSingletonFactory__uget_lastMin(this_) < SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this_)))) OrElse jt(jb((SmallIntegerSingletonFactory__uget_lastNegativeMin(this_) < SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this_))))))) Then
        Scope
            Dim l_index As LongInt = ji((SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this_) - 1))
            Dim jfirst_N69052 As Boolean = True
            Do
                If (Not jfirst_N69052) Then
                    l_index = ji((l_index - 1))
                End If
                jfirst_N69052 = False
                If (Not jt(jb((l_index >= SmallIntegerSingletonFactory__uget_lastMin(this_))))) Then
                    Exit Do
                End If
                jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this_), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this_))), Integer__new_1(l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = ji((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this_) - 1))
            Dim jfirst_N69216 As Boolean = True
            Do
                If (Not jfirst_N69216) Then
                    l_index = ji((l_index - 1))
                End If
                jfirst_N69216 = False
                If (Not jt(jb((l_index >= SmallIntegerSingletonFactory__uget_lastNegativeMin(this_))))) Then
                    Exit Do
                End If
                jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this_), l_index, Integer__new_1(ji((0 - l_index))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
        SmallIntegerSingletonFactory__uset_lastMin(this_, SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this_))
        SmallIntegerSingletonFactory__uset_MIN(this_, SmallIntegerSingletonFactory__uget_lastMin(this_))
        SmallIntegerSingletonFactory__uset_lastNegativeMin(this_, SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this_))
    End If
    Return 0
End Function
Function SmallIntegerSingletonFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SmallIntegerSingletonFactory__initFields(this_)
    jm_initWithRange_2__hII(this_, 23, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SmallIntegerSingletonFactory__new_0() As LongInt
    SmallIntegerSingletonFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_SmallIntegerSingletonFactory, jsize_SmallIntegerSingletonFactory)
    SmallIntegerSingletonFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SmallIntegerSingletonFactory__m_getAt_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this_), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this_))))
    Return 0
End Function
Function SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    If jt(jb((ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this_))) > ji((jr_alen(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this_)) - 1))))) Then
        Return jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this_), ji((((-1)) + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this_))))
    End If
    Return jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this_), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this_))))
    Return 0
End Function
Function SmallIntegerSingletonFactory__m_createInstance_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Dim l_integer As LongInt = jm_getAt_1__hI(this_, l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_integer = 0))) Then
        l_integer = Integer__new_1(l_index)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_integer
    Return 0
End Function
Function SmallIntegerSingletonFactory__m_getString_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Dim l_i As LongInt = ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this_)))
    If jt(jb((jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this_), l_i) = 0))) Then
        jr_aset(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this_), l_i, jm_toString_0(jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this_), l_i)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this_), l_i)
    Return 0
End Function

