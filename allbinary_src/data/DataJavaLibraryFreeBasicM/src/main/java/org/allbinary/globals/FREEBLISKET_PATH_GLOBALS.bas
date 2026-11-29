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
' jpackage org.allbinary.globals
' jclass FREEBLISKET_PATH_GLOBALS extends Object
' jfield FREEBLISKET_PATH_GLOBALS INSTALLPATH XSLPATH TEMPLATEPATH STYLEPATH THEMEPATH DBINITPATH LINEDATAPATH CONFIGURATIONPATH USERCONFIGURATIONPATH CONTEXTCONFIGURATIONPATH LICENSEERRORPAGE ERRORPAGE
Dim Shared FREEBLISKET_PATH_GLOBALS__sinit As LongInt = 0
Dim Shared FREEBLISKET_PATH_GLOBALS__sv_instance As LongInt = 0
Function FREEBLISKET_PATH_GLOBALS__sget_instance() As LongInt
    FREEBLISKET_PATH_GLOBALS__clinit()
    Return FREEBLISKET_PATH_GLOBALS__sv_instance
End Function
Function FREEBLISKET_PATH_GLOBALS__sset_instance(ByVal v As LongInt) As LongInt
    FREEBLISKET_PATH_GLOBALS__clinit()
    FREEBLISKET_PATH_GLOBALS__sv_instance = v
    Return v
End Function
Function FREEBLISKET_PATH_GLOBALS__clinit() As LongInt
    If (FREEBLISKET_PATH_GLOBALS__sinit <> 0) Then
        Return 0
    End If
    FREEBLISKET_PATH_GLOBALS__sinit = 1
    Object__clinit()
    FREEBLISKET_PATH_GLOBALS__sv_instance = FREEBLISKET_PATH_GLOBALS__new_0()
    Return 0
End Function
Function FREEBLISKET_PATH_GLOBALS__initFields(ByVal this_ As LongInt) As LongInt
    FREEBLISKET_PATH_GLOBALS__uset_TEMPLATEPATH(this_, jr_concat(jr_str(!"template"), jgetf_SEPARATOR(AbPathData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    FREEBLISKET_PATH_GLOBALS__uset_STYLEPATH(this_, jr_concat(jr_concat(FREEBLISKET_PATH_GLOBALS__uget_TEMPLATEPATH(this_), jr_str(!"style")), jgetf_SEPARATOR(AbPathData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    FREEBLISKET_PATH_GLOBALS__uset_THEMEPATH(this_, jr_concat(jr_concat(FREEBLISKET_PATH_GLOBALS__uget_STYLEPATH(this_), jr_str(!"theme")), jgetf_SEPARATOR(AbPathData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    FREEBLISKET_PATH_GLOBALS__uset_DBINITPATH(this_, jr_concat(jr_concat(jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()), jr_str(!"db")), jgetf_SEPARATOR(AbPathData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    FREEBLISKET_PATH_GLOBALS__uset_LINEDATAPATH(this_, jr_concat(jr_concat(jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()), jr_str(!"lineData")), jgetf_SEPARATOR(AbPathData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    FREEBLISKET_PATH_GLOBALS__uset_LICENSEERRORPAGE(this_, jr_str(!"LicensingError.jsp"))
    If (jexc <> 0) Then
        Return 0
    End If
    FREEBLISKET_PATH_GLOBALS__uset_ERRORPAGE(this_, jr_str(!"Error.jsp"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FREEBLISKET_PATH_GLOBALS__s_getInstance_0() As LongInt
    FREEBLISKET_PATH_GLOBALS__clinit()
    Return FREEBLISKET_PATH_GLOBALS__sget_instance()
    Return 0
End Function
Function FREEBLISKET_PATH_GLOBALS__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FREEBLISKET_PATH_GLOBALS__initFields(this_)
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"install"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    FREEBLISKET_PATH_GLOBALS__uset_INSTALLPATH(this_, jm_toString_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"views"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    FREEBLISKET_PATH_GLOBALS__uset_XSLPATH(this_, jm_toString_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, FREEBLISKET_PATH_GLOBALS__uget_XSLPATH(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"configuration"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    FREEBLISKET_PATH_GLOBALS__uset_CONFIGURATIONPATH(this_, jm_toString_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"user"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    FREEBLISKET_PATH_GLOBALS__uset_USERCONFIGURATIONPATH(this_, jm_toString_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"context"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    FREEBLISKET_PATH_GLOBALS__uset_CONTEXTCONFIGURATIONPATH(this_, jm_toString_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FREEBLISKET_PATH_GLOBALS__new_0() As LongInt
    FREEBLISKET_PATH_GLOBALS__clinit()
    Dim this_ As LongInt = jnew(jcid_FREEBLISKET_PATH_GLOBALS, jsize_FREEBLISKET_PATH_GLOBALS)
    FREEBLISKET_PATH_GLOBALS__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

