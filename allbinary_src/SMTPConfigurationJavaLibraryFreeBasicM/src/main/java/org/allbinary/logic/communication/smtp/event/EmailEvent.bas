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
' jpackage org.allbinary.logic.communication.smtp.event
' jclass EmailEvent extends EventObject
' jfield EmailEvent emailInfo userEmailEventNameData attempts
Dim Shared EmailEvent__sinit As LongInt = 0
Function EmailEvent__clinit() As LongInt
    If (EmailEvent__sinit <> 0) Then
        Return 0
    End If
    EmailEvent__sinit = 1
    EventObject__clinit()
    Return 0
End Function
Function EmailEvent__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function EmailEvent__init_4(ByVal this_ As LongInt, ByVal p_emailEventHandler As LongInt, ByVal p_userEmailEventNameData As LongInt, ByVal p_emailInfo As LongInt, ByVal p_attempts As LongInt) As LongInt
    Dim l_emailEventHandler As LongInt = p_emailEventHandler
    Dim l_userEmailEventNameData As LongInt = p_userEmailEventNameData
    Dim l_emailInfo As LongInt = p_emailInfo
    Dim l_attempts As LongInt = p_attempts
    EventObject__init_1(this_, l_emailEventHandler)
    If (jexc <> 0) Then
        Return 0
    End If
    EmailEvent__initFields(this_)
    EmailEvent__uset_userEmailEventNameData(this_, l_userEmailEventNameData)
    EmailEvent__uset_emailInfo(this_, l_emailInfo)
    Return 0
End Function
Function EmailEvent__new_4(ByVal p_emailEventHandler As LongInt, ByVal p_userEmailEventNameData As LongInt, ByVal p_emailInfo As LongInt, ByVal p_attempts As LongInt) As LongInt
    EmailEvent__clinit()
    Dim this_ As LongInt = jnew(jcid_EmailEvent, jsize_EmailEvent)
    EmailEvent__init_4(this_, p_emailEventHandler, p_userEmailEventNameData, p_emailInfo, p_attempts)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function EmailEvent__m_getEmailInfo_0(ByVal this_ As LongInt) As LongInt
    Return EmailEvent__uget_emailInfo(this_)
    Return 0
End Function
Function EmailEvent__m_getAttempts_0(ByVal this_ As LongInt) As LongInt
    Return EmailEvent__uget_attempts(this_)
    Return 0
End Function
Function EmailEvent__m_setAttempts_1__pI(ByVal this_ As LongInt, ByVal p_attempts As LongInt) As LongInt
    Dim l_attempts As LongInt = p_attempts
    EmailEvent__uset_attempts(this_, l_attempts)
    Return 0
End Function
Function EmailEvent__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"EmailEvent Log: \n"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Event Name: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(EmailEvent__uget_userEmailEventNameData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getEmailInfo_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"\nNumber of Attempts: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getAttempts_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

