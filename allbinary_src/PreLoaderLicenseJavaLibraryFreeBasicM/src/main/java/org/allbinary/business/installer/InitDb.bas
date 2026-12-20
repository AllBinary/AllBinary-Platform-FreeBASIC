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
' jpackage org.allbinary.business.installer
' jclass InitDb extends Object
' jfield InitDb anyType METHOD_CALL_GET_HOST_NAME METHOD_CALL_ADD_USERS METHOD_CALL_ADD_DATABASES METHOD_CALL_ADD_TABLES METHOD_CALL_TEMP_MAIN_PATH METHOD_CALL_MAIN_PATH
Dim Shared InitDb__sinit As LongInt = 0
Function InitDb__clinit() As LongInt
    If (InitDb__sinit <> 0) Then
        Return 0
    End If
    InitDb__sinit = 1
    Object__clinit()
    Return 0
End Function
Function InitDb__initFields(ByVal this_ As LongInt) As LongInt
    InitDb__uset_METHOD_CALL_GET_HOST_NAME(this_, jr_str(!"getHostName"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitDb__uset_METHOD_CALL_ADD_USERS(this_, jr_str(!"addUsers"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitDb__uset_METHOD_CALL_ADD_DATABASES(this_, jr_str(!"addDatabases"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitDb__uset_METHOD_CALL_ADD_TABLES(this_, jr_str(!"addTables"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitDb__uset_METHOD_CALL_TEMP_MAIN_PATH(this_, jr_str(!"useTemporaryMainPath"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitDb__uset_METHOD_CALL_MAIN_PATH(this_, jr_str(!"useNormalMainPath"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitDb__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InitDb__initFields(this_)
    Return 0
End Function
Function InitDb__new_0() As LongInt
    InitDb__clinit()
    Dim this_ As LongInt = jnew(jcid_InitDb, jsize_InitDb)
    InitDb__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InitDb__init_1(ByVal this_ As LongInt, ByVal p_dbConnectionInfo As LongInt) As LongInt
    Dim l_dbConnectionInfo As LongInt = p_dbConnectionInfo
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InitDb__initFields(this_)
    Return 0
End Function
Function InitDb__new_1(ByVal p_dbConnectionInfo As LongInt) As LongInt
    InitDb__clinit()
    Dim this_ As LongInt = jnew(jcid_InitDb, jsize_InitDb)
    InitDb__init_1(this_, p_dbConnectionInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InitDb__m_setHelper_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    InitDb__uset_anyType(this_, l_anyType)
    Return 0
End Function
Function InitDb__m_getHelper_0(ByVal this_ As LongInt) As LongInt
    Return InitDb__uget_anyType(this_)
    Return 0
End Function
Function InitDb__m_getHostName_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_dynamicClass As LongInt = jr_classNameOf(InitDb__uget_anyType(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_GET_HOST_NAME(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_result
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitDb__m_addUsers_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_dynamicClass As LongInt = jr_classNameOf(InitDb__uget_anyType(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_USERS(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_booleanValue_0(l_result)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitDb__m_addDatabases_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_dynamicClass As LongInt = jr_classNameOf(InitDb__uget_anyType(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_DATABASES(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_booleanValue_0(l_result)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitDb__m_addTables_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_dynamicClass As LongInt = jr_classNameOf(InitDb__uget_anyType(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_TABLES(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_booleanValue_0(l_result)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitDb__m_useTemporaryMainPath_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_dynamicClass As LongInt = jr_classNameOf(InitDb__uget_anyType(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_TEMP_MAIN_PATH(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_booleanValue_0(l_result)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitDb__m_useNormalMainPath_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_dynamicClass As LongInt = jr_classNameOf(InitDb__uget_anyType(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_MAIN_PATH(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_booleanValue_0(l_result)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

