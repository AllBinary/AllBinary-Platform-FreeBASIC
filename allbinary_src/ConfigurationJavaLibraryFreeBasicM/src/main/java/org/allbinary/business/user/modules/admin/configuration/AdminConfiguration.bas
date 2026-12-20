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
' jpackage org.allbinary.business.user.modules.admin.configuration
' jclass AdminConfiguration extends Object implements AdminConfigurationInterface
' jfield AdminConfiguration logUtil commonStrings contextConfigurationInterface
Dim Shared AdminConfiguration__sinit As LongInt = 0
Function AdminConfiguration__clinit() As LongInt
    If (AdminConfiguration__sinit <> 0) Then
        Return 0
    End If
    AdminConfiguration__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AdminConfiguration__initFields(ByVal this_ As LongInt) As LongInt
    AdminConfiguration__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AdminConfiguration__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdminConfiguration__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AdminConfiguration__initFields(this_)
    jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this_), jgetf_START(AdminConfiguration__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    AdminConfiguration__uset_contextConfigurationInterface(this_, jm_getInstance_1__hS(ContextConfigurationInterfaceFactory__s_getInstance_0(), AdminConfigurationData__sget_CONTEXTNAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdminConfiguration__new_0() As LongInt
    AdminConfiguration__clinit()
    Dim this_ As LongInt = jnew(jcid_AdminConfiguration, jsize_AdminConfiguration)
    AdminConfiguration__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AdminConfiguration__init_1(ByVal this_ As LongInt, ByVal p_request As LongInt) As LongInt
    Dim l_request As LongInt = p_request
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AdminConfiguration__initFields(this_)
    jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this_), jgetf_START(AdminConfiguration__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_getFormData_1__hU(this_, jm_toHashMap_0(RequestParams__new_1(l_request)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdminConfiguration__new_1(ByVal p_request As LongInt) As LongInt
    AdminConfiguration__clinit()
    Dim this_ As LongInt = jnew(jcid_AdminConfiguration, jsize_AdminConfiguration)
    AdminConfiguration__init_1(this_, p_request)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AdminConfiguration__init_b_1(ByVal this_ As LongInt, ByVal p_storeHashMap As LongInt) As LongInt
    Dim l_storeHashMap As LongInt = p_storeHashMap
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AdminConfiguration__initFields(this_)
    jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this_), jgetf_START(AdminConfiguration__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_getFormData_1__hO__xHashMap(this_, l_storeHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdminConfiguration__new_b_1(ByVal p_storeHashMap As LongInt) As LongInt
    AdminConfiguration__clinit()
    Dim this_ As LongInt = jnew(jcid_AdminConfiguration, jsize_AdminConfiguration)
    AdminConfiguration__init_b_1(this_, p_storeHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AdminConfiguration__m_getFormData_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_storeHashMap As LongInt) As LongInt
    Dim l_storeHashMap As LongInt = p_storeHashMap
    jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this_), jgetf_START(AdminConfiguration__uget_commonStrings(this_)), this_, jr_str(!"getFormData"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setContextConfigurationInterface_1__hO__xContextConfigurationInterface(this_, ContextConfiguration__new_1(l_storeHashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdminConfiguration__m_write_0(ByVal this_ As LongInt) As LongInt
    Dim l_contextConfigurationDomDocumentMapping As LongInt = ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_cryptFileWriter As LongInt = CryptFileWriter__new_2(jgetf_UNCRYPTED_EXTENSION(ContextConfigurationData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(ContextConfigurationData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_write_2__hUU(l_cryptFileWriter, ContextConfigurationPathUtil__s_getAbPath_1__hS(AdminConfigurationData__sget_CONTEXTNAME()), jm_toXmlDoc_0(l_contextConfigurationDomDocumentMapping))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdminConfiguration__m_getContextConfigurationInterface_0(ByVal this_ As LongInt) As LongInt
    Return AdminConfiguration__uget_contextConfigurationInterface(this_)
    Return 0
End Function
Function AdminConfiguration__m_setContextConfigurationInterface_1__pO__xContextConfigurationInterface(ByVal this_ As LongInt, ByVal p_contextConfigurationInterface As LongInt) As LongInt
    Dim l_contextConfigurationInterface As LongInt = p_contextConfigurationInterface
    AdminConfiguration__uset_contextConfigurationInterface(this_, l_contextConfigurationInterface)
    Return 0
End Function

