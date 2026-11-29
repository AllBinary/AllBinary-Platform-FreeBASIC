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
' jclass Log extends Object
' jfield Log logFormatUtil specialMessage anyType functionName exception
Dim Shared Log__sinit As LongInt = 0
Function Log__clinit() As LongInt
    If (Log__sinit <> 0) Then
        Return 0
    End If
    Log__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Log__initFields(ByVal this_ As LongInt) As LongInt
    Log__uset_logFormatUtil(this_, LogFormatUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Log__init_4(ByVal this_ As LongInt, ByVal p_specialMessage As LongInt, ByVal p_anyType As LongInt, ByVal p_functionName As LongInt, ByVal p_exception As LongInt) As LongInt
    Dim l_specialMessage As LongInt = p_specialMessage
    Dim l_anyType As LongInt = p_anyType
    Dim l_functionName As LongInt = p_functionName
    Dim l_exception As LongInt = p_exception
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Log__initFields(this_)
    Log__uset_specialMessage(this_, l_specialMessage)
    Log__uset_anyType(this_, l_anyType)
    Log__uset_functionName(this_, l_functionName)
    Log__uset_exception(this_, l_exception)
    Return 0
End Function
Function Log__new_4(ByVal p_specialMessage As LongInt, ByVal p_anyType As LongInt, ByVal p_functionName As LongInt, ByVal p_exception As LongInt) As LongInt
    Log__clinit()
    Dim this_ As LongInt = jnew(jcid_Log, jsize_Log)
    Log__init_4(this_, p_specialMessage, p_anyType, p_functionName, p_exception)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Log__m_getSpecialMessage_0(ByVal this_ As LongInt) As LongInt
    Return Log__uget_specialMessage(this_)
    Return 0
End Function
Function Log__m_getObject_0(ByVal this_ As LongInt) As LongInt
    Return Log__uget_anyType(this_)
    Return 0
End Function
Function Log__m_getFunctionName_0(ByVal this_ As LongInt) As LongInt
    Return Log__uget_functionName(this_)
    Return 0
End Function
Function Log__m_getThrowable_0(ByVal this_ As LongInt) As LongInt
    Return Log__uget_exception(this_)
    Return 0
End Function
Function Log__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_className As LongInt = jgetf_EMPTY(CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_clazz As LongInt = jr_classNameOf(Log__uget_anyType(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getName_0(l_clazz) <> 0))) Then
        l_className = jm_getName_0(l_clazz)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return jm_get_4__hSSSO(Log__uget_logFormatUtil(this_), l_className, Log__uget_functionName(this_), Log__uget_specialMessage(this_), Log__uget_exception(this_))
    Return 0
End Function

