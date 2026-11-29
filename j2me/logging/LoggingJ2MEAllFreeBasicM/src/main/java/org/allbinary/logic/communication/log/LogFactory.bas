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
' jpackage org.allbinary.logic.communication.log
' jclass LogFactory extends Object
Dim Shared LogFactory__sinit As LongInt = 0
Function LogFactory__clinit() As LongInt
    If (LogFactory__sinit <> 0) Then
        Return 0
    End If
    LogFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function LogFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LogFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LogFactory__initFields(this_)
End Function
Function LogFactory__new_0() As LongInt
    LogFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_LogFactory, jsize_LogFactory)
    LogFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LogFactory__s_getInstanceD_0() As LongInt
    LogFactory__clinit()
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nullUtil As LongInt = NullUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Return Log__new_4(jgetf_EMPTY_STRING(l_stringUtil), jgetf_NULL_OBJECT(l_nullUtil), jgetf_EMPTY_STRING(l_stringUtil), jgetf_NULL_OBJECT(l_nullUtil))
    Return 0
End Function
Function LogFactory__s_getInstanceNoF_3__pSOO(ByVal p_specialMessage As LongInt, ByVal p_anyType As LongInt, ByVal p_exception As LongInt) As LongInt
    LogFactory__clinit()
    Dim l_specialMessage As LongInt = p_specialMessage
    Dim l_anyType As LongInt = p_anyType
    Dim l_exception As LongInt = p_exception
    Return Log__new_4(l_specialMessage, l_anyType, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_exception)
    Return 0
End Function
Function LogFactory__s_getInstance_4__pSOSO(ByVal p_specialMessage As LongInt, ByVal p_anyType As LongInt, ByVal p_functionName As LongInt, ByVal p_exception As LongInt) As LongInt
    LogFactory__clinit()
    Dim l_specialMessage As LongInt = p_specialMessage
    Dim l_anyType As LongInt = p_anyType
    Dim l_functionName As LongInt = p_functionName
    Dim l_exception As LongInt = p_exception
    Return Log__new_4(l_specialMessage, l_anyType, l_functionName, l_exception)
    Return 0
End Function
Function LogFactory__s_getInstanceF_3__pSOS(ByVal p_specialMessage As LongInt, ByVal p_anyType As LongInt, ByVal p_functionName As LongInt) As LongInt
    LogFactory__clinit()
    Dim l_specialMessage As LongInt = p_specialMessage
    Dim l_anyType As LongInt = p_anyType
    Dim l_functionName As LongInt = p_functionName
    Dim l_nullUtil As LongInt = NullUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Return Log__new_4(l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(l_nullUtil))
    Return 0
End Function

