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
' jpackage org.allbinary.business.user.modules.configuration
' jclass UserConfigurationInterfaceFactory extends Object
Dim Shared UserConfigurationInterfaceFactory__sinit As LongInt = 0
Dim Shared UserConfigurationInterfaceFactory__sv_configurationName As LongInt = 0
Function UserConfigurationInterfaceFactory__sget_configurationName() As LongInt
    UserConfigurationInterfaceFactory__clinit()
    Return UserConfigurationInterfaceFactory__sv_configurationName
End Function
Function UserConfigurationInterfaceFactory__sset_configurationName(ByVal v As LongInt) As LongInt
    UserConfigurationInterfaceFactory__clinit()
    UserConfigurationInterfaceFactory__sv_configurationName = v
    Return v
End Function
Function UserConfigurationInterfaceFactory__clinit() As LongInt
    If (UserConfigurationInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    UserConfigurationInterfaceFactory__sinit = 1
    Object__clinit()
    UserConfigurationInterfaceFactory__sv_configurationName = jr_str(!"DefaultUserConfiguration")
    Return 0
End Function
Function UserConfigurationInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UserConfigurationInterfaceFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserConfigurationInterfaceFactory__initFields(this_)
    Return 0
End Function
Function UserConfigurationInterfaceFactory__new_0() As LongInt
    UserConfigurationInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_UserConfigurationInterfaceFactory, jsize_UserConfigurationInterfaceFactory)
    UserConfigurationInterfaceFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserConfigurationInterfaceFactory__s_getInstance_1__pO__xDocument(ByVal p_document As LongInt) As LongInt
    UserConfigurationInterfaceFactory__clinit()
    Dim l_document As LongInt = p_document
    Dim l_configurationNode As LongInt = DomSearchHelper__s_getNode_2__hSU(UserConfigurationData__sget_NAME(), jm_getChildNodes_0(l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getUserConfigurationInterface_0(UserConfigurationView__new_1(l_configurationNode))
    Return 0
End Function
Function UserConfigurationInterfaceFactory__s_getInstance_1__pO__xUserRole(ByVal p_userRole As LongInt) As LongInt
    UserConfigurationInterfaceFactory__clinit()
    Dim l_userRole As LongInt = p_userRole
    Dim l_abPath As LongInt = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_USERCONFIGURATIONPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_concat(jr_concat(jr_concat(UserConfigurationInterfaceFactory__sget_configurationName(), jm_toString_0(l_userRole)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), UserConfigurationData__sget_UNCRYPTED_EXTENSION()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_documentString As LongInt = jm_get_1__hO__xAbPath(CryptFileReader__new_2(UserConfigurationData__sget_UNCRYPTED_EXTENSION(), UserConfigurationData__sget_ENCRYPTED_EXTENSION()), l_abPath)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_document As LongInt = DomDocumentHelper__s_create_1__hS(l_documentString)
    If (jexc <> 0) Then
        Return 0
    End If
    Return UserConfigurationInterfaceFactory__s_getInstance_1__hO__xDocument(l_document)
    Return 0
End Function
Function UserConfigurationInterfaceFactory__s_getInstance_0() As LongInt
    UserConfigurationInterfaceFactory__clinit()
    Return UserConfiguration__new_0()
    Return 0
End Function

