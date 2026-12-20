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
' jpackage org.allbinary.business.context.configuration
' jclass ContextConfigurationInterfaceFactory extends Object
Dim Shared ContextConfigurationInterfaceFactory__sinit As LongInt = 0
Dim Shared ContextConfigurationInterfaceFactory__sv_instance As LongInt = 0
Function ContextConfigurationInterfaceFactory__sget_instance() As LongInt
    ContextConfigurationInterfaceFactory__clinit()
    Return ContextConfigurationInterfaceFactory__sv_instance
End Function
Function ContextConfigurationInterfaceFactory__sset_instance(ByVal v As LongInt) As LongInt
    ContextConfigurationInterfaceFactory__clinit()
    ContextConfigurationInterfaceFactory__sv_instance = v
    Return v
End Function
Function ContextConfigurationInterfaceFactory__clinit() As LongInt
    If (ContextConfigurationInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    ContextConfigurationInterfaceFactory__sinit = 1
    Object__clinit()
    ContextConfigurationInterfaceFactory__sv_instance = ContextConfigurationInterfaceFactory__new_0()
    Return 0
End Function
Function ContextConfigurationInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ContextConfigurationInterfaceFactory__s_getInstance_0() As LongInt
    ContextConfigurationInterfaceFactory__clinit()
    Return ContextConfigurationInterfaceFactory__sget_instance()
    Return 0
End Function
Function ContextConfigurationInterfaceFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ContextConfigurationInterfaceFactory__initFields(this_)
    Return 0
End Function
Function ContextConfigurationInterfaceFactory__new_0() As LongInt
    ContextConfigurationInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ContextConfigurationInterfaceFactory, jsize_ContextConfigurationInterfaceFactory)
    ContextConfigurationInterfaceFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ContextConfigurationInterfaceFactory__m_getInstance_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_contextConfigurationData As LongInt = ContextConfigurationData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_contextConfigurationNode As LongInt = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_contextConfigurationData), jm_getChildNodes_0(l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getContextConfigurationInterface_0(ContextConfigurationView__new_1(l_contextConfigurationNode))
    Return 0
End Function
Function ContextConfigurationInterfaceFactory__m_getInstance_1__pS(ByVal this_ As LongInt, ByVal p_contextName As LongInt) As LongInt
    Dim l_contextName As LongInt = p_contextName
    Dim l_abPath As LongInt = ContextConfigurationPathUtil__s_getAbPath_1__hS(l_contextName)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_contextConfigurationData As LongInt = ContextConfigurationData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_documentString As LongInt = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_contextConfigurationData), jgetf_ENCRYPTED_EXTENSION(l_contextConfigurationData)), l_abPath)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_document As LongInt = DomDocumentHelper__s_create_1__hS(l_documentString)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getInstance_1__hO__xDocument(this_, l_document)
    Return 0
End Function

