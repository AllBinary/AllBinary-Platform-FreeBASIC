'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary
' jclass TsUtil extends Object
Dim Shared TsUtil__sinit As LongInt = 0
Dim Shared TsUtil__sv_instance As LongInt = 0
Function TsUtil__sget_instance() As LongInt
    TsUtil__clinit()
    Return TsUtil__sv_instance
End Function
Function TsUtil__sset_instance(ByVal v As LongInt) As LongInt
    TsUtil__clinit()
    TsUtil__sv_instance = v
    Return v
End Function
Function TsUtil__clinit() As LongInt
    If (TsUtil__sinit <> 0) Then
        Return 0
    End If
    TsUtil__sinit = 1
    Object__clinit()
    TsUtil__sv_instance = TsUtil__new_0()
    Return 0
End Function
Function TsUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TsUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TsUtil__initFields(this_)
End Function
Function TsUtil__new_0() As LongInt
    TsUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_TsUtil, jsize_TsUtil)
    TsUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TsUtil__s_getInstance_0() As LongInt
    TsUtil__clinit()
    Return TsUtil__sget_instance()
    Return 0
End Function
Function TsUtil__m_longBitsToDouble_1__pL(ByVal this_ As LongInt, ByVal p_bits As LongInt) As LongInt
    Dim l_bits As LongInt = p_bits
    Return Double__s_longBitsToDouble_1__hL(l_bits)
    Return 0
End Function
Function TsUtil__m_intBitsToFloat_1__pI(ByVal this_ As LongInt, ByVal p_bits As LongInt) As LongInt
    Dim l_bits As LongInt = p_bits
    Return Float__s_intBitsToFloat_1__hI(l_bits)
    Return 0
End Function
Function TsUtil__m_hashCode_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Return jm_hashCode_0(l_anyType)
    Return 0
End Function
Function TsUtil__m_waitFor_2__pOL__xAny_long(ByVal this_ As LongInt, ByVal p_any As LongInt, ByVal p_timeoutMillis As LongInt) As LongInt
    Dim l_any As LongInt = p_any
    Dim l_timeoutMillis As LongInt = p_timeoutMillis
    Dim l_anyType As LongInt = l_any
    jm_wait_1__hL(l_anyType, l_timeoutMillis)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TsUtil__m_getRecord_2__pOI__xAny_int(ByVal this_ As LongInt, ByVal p_anyType As LongInt, ByVal p_recordId As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Dim l_recordId As LongInt = p_recordId
    Dim l_recordStore As LongInt = l_anyType
    Dim l_data As LongInt = 0
    Scope
        l_data = jr_newArray(jm_getRecordSize_1__hI(l_recordStore, l_recordId))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_getRecord_3__hIAI__xint_byteA_int(l_recordStore, l_recordId, l_data, 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End Scope
    Return IIf(jt(jb((jr_alen(l_data) < 1))), jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()), l_data)
    Return 0
End Function
Function TsUtil__m_compareTo_2__pSS(ByVal this_ As LongInt, ByVal p_a As LongInt, ByVal p_b As LongInt) As LongInt
    Dim l_a As LongInt = p_a
    Dim l_b As LongInt = p_b
    Return jm_compareTo_1__hS(l_a, l_b)
    Return 0
End Function
Function TsUtil__m_equalIgnoreCase_2__pSS(ByVal this_ As LongInt, ByVal p_a As LongInt, ByVal p_b As LongInt) As LongInt
    Dim l_a As LongInt = p_a
    Dim l_b As LongInt = p_b
    Return jm_equalsIgnoreCase_1__hS(l_a, l_b)
    Return 0
End Function
Function TsUtil__m_equalsNotstring_2__pOO__xAny_Any(ByVal this_ As LongInt, ByVal p_anyType As LongInt, ByVal p_object2 As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Dim l_object2 As LongInt = p_object2
    Return jm_equals_1__hO__xAny(l_anyType, l_object2)
    Return 0
End Function
Function TsUtil__m_getClassClassLoader_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Return jm_getClassLoader_0(jr_classNameOf(l_anyType))
    Return 0
End Function
Function TsUtil__m_toNumberFromChar_1__pC(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Return l_value
    Return 0
End Function
Function TsUtil__m_toNumber_1__pI(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Return l_value
    Return 0
End Function
Function TsUtil__m_getByteArray_1__pS(ByVal this_ As LongInt, ByVal p_string As LongInt) As LongInt
    Dim l_string As LongInt = p_string
    Return jm_getBytes_0(l_string)
    Return 0
End Function
Function TsUtil__m_isItemListener_1__pO__xDisplayable(ByVal this_ As LongInt, ByVal p_owner As LongInt) As LongInt
    Dim l_owner As LongInt = p_owner
    If jt(jb(jisa(jclass(l_owner), jcid_Form))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function TsUtil__m_gc_0(ByVal this_ As LongInt) As LongInt
    System__s_gc_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

