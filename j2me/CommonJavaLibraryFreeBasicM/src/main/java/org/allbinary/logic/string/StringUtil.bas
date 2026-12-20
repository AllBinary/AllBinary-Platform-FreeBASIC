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
' jclass StringUtil extends Object
' jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray
Dim Shared StringUtil__sinit As LongInt = 0
Dim Shared StringUtil__sv_instance As LongInt = 0
Function StringUtil__sget_instance() As LongInt
    StringUtil__clinit()
    Return StringUtil__sv_instance
End Function
Function StringUtil__sset_instance(ByVal v As LongInt) As LongInt
    StringUtil__clinit()
    StringUtil__sv_instance = v
    Return v
End Function
Function StringUtil__clinit() As LongInt
    If (StringUtil__sinit <> 0) Then
        Return 0
    End If
    StringUtil__sinit = 1
    Object__clinit()
    StringUtil__sv_instance = StringUtil__new_0()
    Return 0
End Function
Function StringUtil__initFields(ByVal this_ As LongInt) As LongInt
    StringUtil__uset_INIT_STRING(this_, jr_newString1(jr_str(!"")))
    If (jexc <> 0) Then
        Return 0
    End If
    StringUtil__uset_NULL_STRING(this_, jr_str(!"null"))
    If (jexc <> 0) Then
        Return 0
    End If
    StringUtil__uset_EMPTY_STRING(this_, jr_str(!""))
    If (jexc <> 0) Then
        Return 0
    End If
    StringUtil__uset_ONE_EMPTY_STRING_ARRAY(this_, jr_arrayOfN(1, CLngInt(StringUtil__uget_EMPTY_STRING(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    StringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(this_, jr_newArray2(0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    StringUtil__uset_stringArray(this_, jr_newArray(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StringUtil__s_getInstance_0() As LongInt
    StringUtil__clinit()
    Return StringUtil__sget_instance()
    Return 0
End Function
Function StringUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StringUtil__initFields(this_)
    Return 0
End Function
Function StringUtil__new_0() As LongInt
    StringUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_StringUtil, jsize_StringUtil)
    StringUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StringUtil__m_getNonNull_1__pS(ByVal this_ As LongInt, ByVal p_string As LongInt) As LongInt
    Dim l_string As LongInt = p_string
    Return l_string
    Return 0
End Function
Function StringUtil__m_getArrayInstance_0(ByVal this_ As LongInt) As LongInt
    Return StringUtil__uget_stringArray(this_)
    Return 0
End Function
Function StringUtil__m_count_2__pSC(ByVal this_ As LongInt, ByVal p_string As LongInt, ByVal p_aChar As LongInt) As LongInt
    Dim l_string As LongInt = p_string
    Dim l_aChar As LongInt = p_aChar
    Dim l_count As LongInt = 0
    Dim l_size As LongInt = jm_length_0(l_string)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N66891 As Boolean = True
        Do
            If (Not jfirst_N66891) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N66891 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            If jt(jb((jm_charAt_1__hI(l_string, l_index) = l_aChar))) Then
                l_count = ji((l_count + 1))
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_count
    Return 0
End Function
Function StringUtil__m_toString_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    If jt(jb((l_anyType <> 0))) Then
        Return jm_toString_0(l_anyType)
    Else
        Return StringUtil__uget_NULL_STRING(this_)
    End If
    Return 0
End Function

