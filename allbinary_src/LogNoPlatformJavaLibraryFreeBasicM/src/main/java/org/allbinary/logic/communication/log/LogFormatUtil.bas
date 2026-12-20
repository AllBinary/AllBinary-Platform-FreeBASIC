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
' jclass LogFormatUtil extends Object
Dim Shared LogFormatUtil__sinit As LongInt = 0
Dim Shared LogFormatUtil__sv_instance As LongInt = 0
Function LogFormatUtil__sget_instance() As LongInt
    LogFormatUtil__clinit()
    Return LogFormatUtil__sv_instance
End Function
Function LogFormatUtil__sset_instance(ByVal v As LongInt) As LongInt
    LogFormatUtil__clinit()
    LogFormatUtil__sv_instance = v
    Return v
End Function
Function LogFormatUtil__clinit() As LongInt
    If (LogFormatUtil__sinit <> 0) Then
        Return 0
    End If
    LogFormatUtil__sinit = 1
    Object__clinit()
    LogFormatUtil__sv_instance = LogFormatUtil__new_0()
    Return 0
End Function
Function LogFormatUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LogFormatUtil__s_getInstance_0() As LongInt
    LogFormatUtil__clinit()
    Return LogFormatUtil__sget_instance()
    Return 0
End Function
Function LogFormatUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LogFormatUtil__initFields(this_)
    Return 0
End Function
Function LogFormatUtil__new_0() As LongInt
    LogFormatUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_LogFormatUtil, jsize_LogFormatUtil)
    LogFormatUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LogFormatUtil__m_get_4__pSSSO__xString_String_String_Any(ByVal this_ As LongInt, ByVal p_className As LongInt, ByVal p_functionName As LongInt, ByVal p_specialMessage As LongInt, ByVal p_exception As LongInt) As LongInt
    Dim l_className As LongInt = p_className
    Dim l_functionName As LongInt = p_functionName
    Dim l_specialMessage As LongInt = p_specialMessage
    Dim l_exception As LongInt = p_exception
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LogFormatUtil__m_getS_3__pSSS(ByVal this_ As LongInt, ByVal p_className As LongInt, ByVal p_functionName As LongInt, ByVal p_specialMessage As LongInt) As LongInt
    Dim l_className As LongInt = p_className
    Dim l_functionName As LongInt = p_functionName
    Dim l_specialMessage As LongInt = p_specialMessage
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LogFormatUtil__m_getO_1__pO__xAny(ByVal this_ As LongInt, ByVal p_exception As LongInt) As LongInt
    Dim l_exception As LongInt = p_exception
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

