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
' jpackage org.allbinary.logic.communication.smtp.event.handler
' jclass UserEmailEventHandler extends Object
' jfield UserEmailEventHandler emailVector emailInfo userEmailEventNameData
Dim Shared UserEmailEventHandler__sinit As LongInt = 0
Function UserEmailEventHandler__clinit() As LongInt
    If (UserEmailEventHandler__sinit <> 0) Then
        Return 0
    End If
    UserEmailEventHandler__sinit = 1
    Object__clinit()
    Return 0
End Function
Function UserEmailEventHandler__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UserEmailEventHandler__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserEmailEventHandler__initFields(this_)
    UserEmailEventHandler__uset_emailVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserEmailEventHandler__new_0() As LongInt
    UserEmailEventHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_UserEmailEventHandler, jsize_UserEmailEventHandler)
    UserEmailEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserEmailEventHandler__m_receiveEmailInfo_2__pOO__xUserEmailEventNameData_EmailInfo(ByVal this_ As LongInt, ByVal p_userEmailEventNameData As LongInt, ByVal p_emailInfo As LongInt) As LongInt
    Dim l_userEmailEventNameData As LongInt = p_userEmailEventNameData
    Dim l_emailInfo As LongInt = p_emailInfo
    UserEmailEventHandler__uset_userEmailEventNameData(this_, l_userEmailEventNameData)
    UserEmailEventHandler__uset_emailInfo(this_, l_emailInfo)
    jm_fireEmailEvent_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserEmailEventHandler__m_addListener_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_vector As LongInt) As LongInt
    Dim l_vector As LongInt = p_vector
    Dim l_size As LongInt = jm_size_0(l_vector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N68325 As Boolean = True
        Do
            If (Not jfirst_N68325) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N68325 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_userEmailEventListenerInterface As LongInt = jm_get_1__hI(l_vector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_addListener_1__hO__xUserEmailEventListenerInterface(this_, l_userEmailEventListenerInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserEmailEventHandler__m_addListener_1__pO__xUserEmailEventListenerInterface(ByVal this_ As LongInt, ByVal p_emailEventListenerInterface As LongInt) As LongInt
    Dim l_emailEventListenerInterface As LongInt = p_emailEventListenerInterface
    jm_add_1__hO__xUserEmailEventListenerInterface(UserEmailEventHandler__uget_emailVector(this_), l_emailEventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserEmailEventHandler__m_removeListener_1__pO__xUserEmailEventListenerInterface(ByVal this_ As LongInt, ByVal p_emailEventListenerInterface As LongInt) As LongInt
    Dim l_emailEventListenerInterface As LongInt = p_emailEventListenerInterface
    jm_remove_1__hO__xUserEmailEventListenerInterface(UserEmailEventHandler__uget_emailVector(this_), l_emailEventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserEmailEventHandler__m_fireEmailEvent_0(ByVal this_ As LongInt) As LongInt
    Dim l_emailEvent As LongInt = EmailEvent__new_4(this_, UserEmailEventHandler__uget_userEmailEventNameData(this_), UserEmailEventHandler__uget_emailInfo(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(UserEmailEventHandler__uget_emailVector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N68826 As Boolean = True
        Do
            If (Not jfirst_N68826) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N68826 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_emailEventListenerInterface As LongInt = jm_get_1__hI(UserEmailEventHandler__uget_emailVector(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_onEmailSendRequest_1__hO__xEmailEvent(l_emailEventListenerInterface, l_emailEvent)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

