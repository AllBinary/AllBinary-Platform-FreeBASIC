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
' jpackage org.allbinary.logic.string
' jclass StringValidationUtil extends Object
' jfield StringValidationUtil stringUtil tsUtil
Dim Shared StringValidationUtil__sinit As LongInt = 0
Dim Shared StringValidationUtil__sv_instance As LongInt = 0
Function StringValidationUtil__sget_instance() As LongInt
    StringValidationUtil__clinit()
    Return StringValidationUtil__sv_instance
End Function
Function StringValidationUtil__sset_instance(ByVal v As LongInt) As LongInt
    StringValidationUtil__clinit()
    StringValidationUtil__sv_instance = v
    Return v
End Function
Function StringValidationUtil__clinit() As LongInt
    If (StringValidationUtil__sinit <> 0) Then
        Return 0
    End If
    StringValidationUtil__sinit = 1
    Object__clinit()
    StringValidationUtil__sv_instance = StringValidationUtil__new_0()
    Return 0
End Function
Function StringValidationUtil__initFields(ByVal this_ As LongInt) As LongInt
    StringValidationUtil__uset_stringUtil(this_, StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StringValidationUtil__uset_tsUtil(this_, TsUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StringValidationUtil__s_getInstance_0() As LongInt
    StringValidationUtil__clinit()
    Return StringValidationUtil__sget_instance()
    Return 0
End Function
Function StringValidationUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StringValidationUtil__initFields(this_)
    Return 0
End Function
Function StringValidationUtil__new_0() As LongInt
    StringValidationUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_StringValidationUtil, jsize_StringValidationUtil)
    StringValidationUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StringValidationUtil__m_containsSpaces_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    If jt(jb((String__m_indexOfChar_1(l_value, 32) >= 0))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function StringValidationUtil__m_isNumber_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Dim l_numberOfDecimalPoints As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N66526 As Boolean = True
        Do
            If (Not jfirst_N66526) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N66526 = False
            If (Not jt(jb((l_index < jm_length_0(l_value))))) Then
                Exit Do
            End If
            Dim l_digit As LongInt = jm_charAt_1__hI(l_value, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jt(jnot(jm_isNumberFromChar_1__hC(this_, l_digit))) AndAlso jt(jb((l_digit <> 46)))))) Then
                Return 0
            End If
            If jt(jb((l_digit = 46))) Then
                l_numberOfDecimalPoints = ji((l_numberOfDecimalPoints + 1))
                If jt(jb((l_numberOfDecimalPoints > 1))) Then
                    Return 0
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 1
    Return 0
End Function
Function StringValidationUtil__m_isNumberFromChar_1__pC(ByVal this_ As LongInt, ByVal p_digit As LongInt) As LongInt
    Dim l_digit As LongInt = p_digit
    If jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_digit <> 48))) AndAlso jt(jb((l_digit <> 49)))))) AndAlso jt(jb((l_digit <> 50)))))) AndAlso jt(jb((l_digit <> 51)))))) AndAlso jt(jb((l_digit <> 52)))))) AndAlso jt(jb((l_digit <> 53)))))) AndAlso jt(jb((l_digit <> 54)))))) AndAlso jt(jb((l_digit <> 55)))))) AndAlso jt(jb((l_digit <> 56)))))) AndAlso jt(jb((l_digit <> 57)))))) Then
        Return 0
    End If
    Return 1
    Return 0
End Function
Function StringValidationUtil__m_isValidRequired_3__pSII(ByVal this_ As LongInt, ByVal p_value As LongInt, ByVal p_min As LongInt, ByVal p_max As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Dim l_min As LongInt = p_min
    Dim l_max As LongInt = p_max
    If jt(jb((jt(jb((jm_length_0(l_value) < l_min))) OrElse jt(jb((jm_length_0(l_value) > l_max)))))) Then
        Return 0
    End If
    Return 1
    Return 0
End Function
Function StringValidationUtil__m_isValidRequiredNumber_3__pSII(ByVal this_ As LongInt, ByVal p_value As LongInt, ByVal p_min As LongInt, ByVal p_max As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Dim l_min As LongInt = p_min
    Dim l_max As LongInt = p_max
    If jt(jb((jt(jb((jt(jm_isEmpty_1__hS(this_, l_value)) OrElse jt(jb((jm_length_0(l_value) < l_min)))))) OrElse jt(jb((jm_length_0(l_value) > l_max)))))) Then
        Return 0
    End If
    If jt(jnot(jm_isNumber_1__hS(this_, l_value))) Then
        Return 0
    End If
    Return 1
    Return 0
End Function
Function StringValidationUtil__m_isValidNotRequired_3__pSII(ByVal this_ As LongInt, ByVal p_value As LongInt, ByVal p_min As LongInt, ByVal p_max As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Dim l_min As LongInt = p_min
    Dim l_max As LongInt = p_max
    If jt(jb((jm_length_0(l_value) > 0))) Then
        If jt(jb((jt(jb((jm_length_0(l_value) < l_min))) OrElse jt(jb((jm_length_0(l_value) > l_max)))))) Then
            Return 0
        End If
    End If
    Return 1
    Return 0
End Function
Function StringValidationUtil__m_isValidNotRequiredNumber_3__pSII(ByVal this_ As LongInt, ByVal p_value As LongInt, ByVal p_min As LongInt, ByVal p_max As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Dim l_min As LongInt = p_min
    Dim l_max As LongInt = p_max
    If jt(jb((jm_length_0(l_value) > 0))) Then
        If jt(jb((jt(jb((jt(jb((jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this_), l_value, jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil(this_))) = 0))) OrElse jt(jb((jm_length_0(l_value) < l_min)))))) OrElse jt(jb((jm_length_0(l_value) > l_max)))))) Then
            Return 0
        End If
        If jt(jnot(jm_isNumber_1__hS(this_, l_value))) Then
            Return 0
        End If
    End If
    Return 1
    Return 0
End Function
Function StringValidationUtil__m_isEmpty_1__pS(ByVal this_ As LongInt, ByVal p_string As LongInt) As LongInt
    Dim l_string As LongInt = p_string
    If jt(jb((jt(jb((jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this_), l_string, jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil(this_))) <> 0))) AndAlso jt(jb((jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this_), l_string, jgetf_EMPTY_STRING(StringValidationUtil__uget_stringUtil(this_))) <> 0)))))) Then
        Return 0
    Else
        Return 1
    End If
    Return 0
End Function

