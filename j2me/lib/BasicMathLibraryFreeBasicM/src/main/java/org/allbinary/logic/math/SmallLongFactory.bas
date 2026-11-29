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
' jclass SmallLongFactory extends Object
' jfield SmallLongFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
Dim Shared SmallLongFactory__sinit As LongInt = 0
Dim Shared SmallLongFactory__sv_instance As LongInt = 0
Function SmallLongFactory__sget_instance() As LongInt
    SmallLongFactory__clinit()
    Return SmallLongFactory__sv_instance
End Function
Function SmallLongFactory__sset_instance(ByVal v As LongInt) As LongInt
    SmallLongFactory__clinit()
    SmallLongFactory__sv_instance = v
    Return v
End Function
Function SmallLongFactory__clinit() As LongInt
    If (SmallLongFactory__sinit <> 0) Then
        Return 0
    End If
    SmallLongFactory__sinit = 1
    Object__clinit()
    SmallLongFactory__sv_instance = SmallLongFactory__new_0()
    Return 0
End Function
Function SmallLongFactory__initFields(ByVal this_ As LongInt) As LongInt
    SmallLongFactory__uset_NEGATIVE_MAX(this_, 500)
    If (jexc <> 0) Then
        Return 0
    End If
    SmallLongFactory__uset_POSITIVE_MAX(this_, &h2D1)
    If (jexc <> 0) Then
        Return 0
    End If
    SmallLongFactory__uset_INTEGER_ARRAY(this_, jr_newArray(ji((SmallLongFactory__uget_NEGATIVE_MAX(this_) + SmallLongFactory__uget_POSITIVE_MAX(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    SmallLongFactory__uset_STRING_ARRAY(this_, jr_newArray(ji((SmallLongFactory__uget_NEGATIVE_MAX(this_) + SmallLongFactory__uget_POSITIVE_MAX(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    SmallLongFactory__uset_MIN(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    SmallLongFactory__uset_lastMin(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    SmallLongFactory__uset_lastNegativeMin(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SmallLongFactory__s_getInstance_0() As LongInt
    SmallLongFactory__clinit()
    Return SmallLongFactory__sget_instance()
    Return 0
End Function
Function SmallLongFactory__m_initWithRange_2__pII(ByVal this_ As LongInt, ByVal p_value As LongInt, ByVal p_negativeValue As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Dim l_negativeValue As LongInt = p_negativeValue
    Scope
        Dim l_index As LongInt = ji((l_value - 1))
        Dim jfirst_N66454 As Boolean = True
        Do
            If (Not jfirst_N66454) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N66454 = False
            If (Not jt(jb((l_index >= SmallLongFactory__uget_lastMin(this_))))) Then
                Exit Do
            End If
            jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this_), ji((l_index + SmallLongFactory__uget_NEGATIVE_MAX(this_))), Long__new_1(l_index))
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
        Dim jfirst_N66615 As Boolean = True
        Do
            If (Not jfirst_N66615) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N66615 = False
            If (Not jt(jb((l_index >= SmallLongFactory__uget_lastNegativeMin(this_))))) Then
                Exit Do
            End If
            jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this_), l_index, Long__new_1(ji((0 - l_index))))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((SmallLongFactory__uget_lastMin(this_) < l_value))) Then
        SmallLongFactory__uset_lastMin(this_, l_value)
        SmallLongFactory__uset_MIN(this_, l_value)
    End If
    If jt(jb((SmallLongFactory__uget_lastNegativeMin(this_) < l_negativeValue))) Then
        SmallLongFactory__uset_lastNegativeMin(this_, l_negativeValue)
    End If
    Return 0
End Function
Function SmallLongFactory__m_init_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this_), 0) = 0))) Then
        If jt(jb((jt(jb((SmallLongFactory__uget_lastMin(this_) < SmallLongFactory__uget_POSITIVE_MAX(this_)))) OrElse jt(jb((SmallLongFactory__uget_lastNegativeMin(this_) < SmallLongFactory__uget_NEGATIVE_MAX(this_))))))) Then
            Scope
                Dim l_index As LongInt = ji((SmallLongFactory__uget_POSITIVE_MAX(this_) - 1))
                Dim jfirst_N67075 As Boolean = True
                Do
                    If (Not jfirst_N67075) Then
                        l_index = ji((l_index - 1))
                    End If
                    jfirst_N67075 = False
                    If (Not jt(jb((l_index >= SmallLongFactory__uget_lastMin(this_))))) Then
                        Exit Do
                    End If
                    jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this_), ji((l_index + SmallLongFactory__uget_NEGATIVE_MAX(this_))), Long__new_1(l_index))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Return 0
            End If
            Scope
                Dim l_index As LongInt = ji((SmallLongFactory__uget_NEGATIVE_MAX(this_) - 1))
                Dim jfirst_N67239 As Boolean = True
                Do
                    If (Not jfirst_N67239) Then
                        l_index = ji((l_index - 1))
                    End If
                    jfirst_N67239 = False
                    If (Not jt(jb((l_index >= SmallLongFactory__uget_lastNegativeMin(this_))))) Then
                        Exit Do
                    End If
                    jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this_), l_index, Long__new_1(ji((0 - l_index))))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Return 0
            End If
            SmallLongFactory__uset_lastMin(this_, SmallLongFactory__uget_POSITIVE_MAX(this_))
            SmallLongFactory__uset_lastNegativeMin(this_, SmallLongFactory__uget_NEGATIVE_MAX(this_))
        End If
    End If
    Return 0
End Function
Function SmallLongFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SmallLongFactory__initFields(this_)
    Return 0
End Function
Function SmallLongFactory__new_0() As LongInt
    SmallLongFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_SmallLongFactory, jsize_SmallLongFactory)
    SmallLongFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SmallLongFactory__m_getInstanceNoThrow_1__pL(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    If jt(jb((jladd(l_index, SmallLongFactory__uget_NEGATIVE_MAX(this_)) > ji((jr_alen(SmallLongFactory__uget_INTEGER_ARRAY(this_)) - 1))))) Then
        Return jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this_), ji((((-1)) + SmallLongFactory__uget_NEGATIVE_MAX(this_))))
    End If
    Return jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this_), ji(((ji(l_index)) + SmallLongFactory__uget_NEGATIVE_MAX(this_))))
    Return 0
End Function
Function SmallLongFactory__m_getString_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Dim l_i As LongInt = ji((l_index + SmallLongFactory__uget_NEGATIVE_MAX(this_)))
    If jt(jb((jr_aget(SmallLongFactory__uget_STRING_ARRAY(this_), l_i) = 0))) Then
        jr_aset(SmallLongFactory__uget_STRING_ARRAY(this_), l_i, jm_toString_0(jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this_), l_i)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return jr_aget(SmallLongFactory__uget_STRING_ARRAY(this_), l_i)
    Return 0
End Function

