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
' jpackage org.allbinary.logic.java.bool
' jclass BooleanUtil extends Object
' jfield BooleanUtil tsUtil
Dim Shared BooleanUtil__sinit As LongInt = 0
Dim Shared BooleanUtil__sv_instance As LongInt = 0
Function BooleanUtil__sget_instance() As LongInt
    BooleanUtil__clinit()
    Return BooleanUtil__sv_instance
End Function
Function BooleanUtil__sset_instance(ByVal v As LongInt) As LongInt
    BooleanUtil__clinit()
    BooleanUtil__sv_instance = v
    Return v
End Function
Function BooleanUtil__clinit() As LongInt
    If (BooleanUtil__sinit <> 0) Then
        Return 0
    End If
    BooleanUtil__sinit = 1
    Object__clinit()
    BooleanUtil__sv_instance = BooleanUtil__new_0()
    Return 0
End Function
Function BooleanUtil__initFields(ByVal this_ As LongInt) As LongInt
    BooleanUtil__uset_tsUtil(this_, TsUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BooleanUtil__s_getInstance_0() As LongInt
    BooleanUtil__clinit()
    Return BooleanUtil__sget_instance()
    Return 0
End Function
Function BooleanUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BooleanUtil__initFields(this_)
    Return 0
End Function
Function BooleanUtil__new_0() As LongInt
    BooleanUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_BooleanUtil, jsize_BooleanUtil)
    BooleanUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BooleanUtil__m_getFromString_1__pS(ByVal this_ As LongInt, ByVal p_booleanString As LongInt) As LongInt
    Dim l_booleanString As LongInt = p_booleanString
    Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_booleanFactory As LongInt = BooleanFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_booleanString)) Then
        Return 0
    End If
    Dim l_booleanStringLowerCase As LongInt = jm_toLowerCase_0(l_booleanString)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(this_), l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) = 0))) Then
        Return 1
    ElseIf jt(jb((jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(this_), l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) = 0))) Then
        Return 0
    Else
        jthrow(Exception__new_1(jr_str(!"Invalid booleanString - Must be true or false")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function BooleanUtil__m_isStringBoolean_1__pS(ByVal this_ As LongInt, ByVal p_booleanString As LongInt) As LongInt
    Dim l_booleanString As LongInt = p_booleanString
    Dim l_booleanFactory As LongInt = BooleanFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_booleanStringLowerCase As LongInt = jm_toLowerCase_0(l_booleanString)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jm_compareTo_1__hS(l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) = 0))) OrElse jt(jb((jm_compareTo_1__hS(l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) = 0)))))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function BooleanUtil__m_toStringFromBooleanArray_1__pA__xbooleanA(ByVal this_ As LongInt, ByVal p_booleanArray As LongInt) As LongInt
    Dim l_booleanArray As LongInt = p_booleanArray
    Dim l_stringMaker As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_booleanArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N67537 As Boolean = True
        Do
            If (Not jfirst_N67537) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N67537 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jm_appendboolean_1__hZ(l_stringMaker, jr_aget(l_booleanArray, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringMaker)
    Return 0
End Function

