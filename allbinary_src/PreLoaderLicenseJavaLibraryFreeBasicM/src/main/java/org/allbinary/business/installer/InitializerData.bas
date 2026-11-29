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
' jclass InitializerData extends Object
' jfield InitializerData DBUSER DBPASSWORD ADMINJDBCDRIVER ADMINSCHEMA ADMINSERVER ADMINPORT CUSTOMERJDBCDRIVER CUSTOMERNAME CUSTOMERUSERNAME CUSTOMERPASSWORD CUSTOMERSCHEMA CUSTOMERSERVER CUSTOMERPORT HISTORYJDBCDRIVER HISTORYNAME HISTORYUSERNAME HISTORYPASSWORD HISTORYSCHEMA HISTORYSERVER HISTORYPORT LOGJDBCDRIVER LOGNAME LOGUSERNAME LOGPASSWORD LOGSCHEMA LOGSERVER LOGPORT INVENTORYJDBCDRIVER INVENTORYNAME INVENTORYUSERNAME INVENTORYPASSWORD INVENTORYSCHEMA INVENTORYSERVER INVENTORYPORT STATICPAGESJDBCDRIVER STATICPAGESNAME STATICPAGESUSERNAME STATICPAGESPASSWORD STATICPAGESSCHEMA STATICPAGESSERVER STATICPAGESPORT
Dim Shared InitializerData__sinit As LongInt = 0
Dim Shared InitializerData__sv_instance As LongInt = 0
Function InitializerData__sget_instance() As LongInt
    InitializerData__clinit()
    Return InitializerData__sv_instance
End Function
Function InitializerData__sset_instance(ByVal v As LongInt) As LongInt
    InitializerData__clinit()
    InitializerData__sv_instance = v
    Return v
End Function
Function InitializerData__clinit() As LongInt
    If (InitializerData__sinit <> 0) Then
        Return 0
    End If
    InitializerData__sinit = 1
    Object__clinit()
    InitializerData__sv_instance = InitializerData__new_0()
    Return 0
End Function
Function InitializerData__initFields(ByVal this_ As LongInt) As LongInt
    InitializerData__uset_DBUSER(this_, jr_str(!"DBUSER"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_DBPASSWORD(this_, jr_str(!"DBPASSWORD"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_ADMINJDBCDRIVER(this_, jr_str(!"ADMIN_JDBCDRIVER"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_ADMINSCHEMA(this_, jr_str(!"ADMINSCHEMA"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_ADMINSERVER(this_, jr_str(!"ADMINSERVER"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_ADMINPORT(this_, jr_str(!"ADMINPORT"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_CUSTOMERJDBCDRIVER(this_, jr_str(!"CUSTOMER_JDBCDRIVER"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_CUSTOMERNAME(this_, jr_str(!"CUSTOMERNAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_CUSTOMERUSERNAME(this_, jr_str(!"CUSTOMERUSERNAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_CUSTOMERPASSWORD(this_, jr_str(!"CUSTOMERPASSWORD"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_CUSTOMERSCHEMA(this_, jr_str(!"CUSTOMERSCHEMA"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_CUSTOMERSERVER(this_, jr_str(!"CUSTOMERSERVER"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_CUSTOMERPORT(this_, jr_str(!"CUSTOMERPORT"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_HISTORYJDBCDRIVER(this_, jr_str(!"HISTORY_JDBCDRIVER"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_HISTORYNAME(this_, jr_str(!"HISTORYNAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_HISTORYUSERNAME(this_, jr_str(!"HISTORYUSERNAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_HISTORYPASSWORD(this_, jr_str(!"HISTORYPASSWORD"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_HISTORYSCHEMA(this_, jr_str(!"HISTORYSCHEMA"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_HISTORYSERVER(this_, jr_str(!"HISTORYSERVER"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_HISTORYPORT(this_, jr_str(!"HISTORYPORT"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_LOGJDBCDRIVER(this_, jr_str(!"LOG_JDBCDRIVER"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_LOGNAME(this_, jr_str(!"LOGNAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_LOGUSERNAME(this_, jr_str(!"LOGUSERNAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_LOGPASSWORD(this_, jr_str(!"LOGPASSWORD"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_LOGSCHEMA(this_, jr_str(!"LOGSCHEMA"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_LOGSERVER(this_, jr_str(!"LOGSERVER"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_LOGPORT(this_, jr_str(!"LOGPORT"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_INVENTORYJDBCDRIVER(this_, jr_str(!"INVENTORY_JDBCDRIVER"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_INVENTORYNAME(this_, jr_str(!"INVENTORYNAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_INVENTORYUSERNAME(this_, jr_str(!"INVENTORYUSERNAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_INVENTORYPASSWORD(this_, jr_str(!"INVENTORYPASSWORD"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_INVENTORYSCHEMA(this_, jr_str(!"INVENTORYSCHEMA"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_INVENTORYSERVER(this_, jr_str(!"INVENTORYSERVER"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_INVENTORYPORT(this_, jr_str(!"INVENTORYPORT"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_STATICPAGESJDBCDRIVER(this_, jr_str(!"STATICPAGES_JDBCDRIVER"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_STATICPAGESNAME(this_, jr_str(!"STATICPAGESNAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_STATICPAGESUSERNAME(this_, jr_str(!"STATICPAGESUSERNAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_STATICPAGESPASSWORD(this_, jr_str(!"STATICPAGESPASSWORD"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_STATICPAGESSCHEMA(this_, jr_str(!"STATICPAGESSCHEMA"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_STATICPAGESSERVER(this_, jr_str(!"STATICPAGESSERVER"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerData__uset_STATICPAGESPORT(this_, jr_str(!"STATICPAGESPORT"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitializerData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return InitializerData__initFields(this_)
End Function
Function InitializerData__new_0() As LongInt
    InitializerData__clinit()
    Dim this_ As LongInt = jnew(jcid_InitializerData, jsize_InitializerData)
    InitializerData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InitializerData__s_getInstance_0() As LongInt
    InitializerData__clinit()
    Return InitializerData__sget_instance()
    Return 0
End Function
Function InitializerData__m_getJdbcDriverSolutionInfo_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"1. A JDBC driver you specified is not in your classpath.<br/>"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"2. The JDBC driver you specified does not exit.<br/>"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Solution: Get a JDBC driver. <br/>"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"3. The JDBC driver you specified is not valid.<br/>"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Solution: Use a valid JDBC driver.<p/>"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

