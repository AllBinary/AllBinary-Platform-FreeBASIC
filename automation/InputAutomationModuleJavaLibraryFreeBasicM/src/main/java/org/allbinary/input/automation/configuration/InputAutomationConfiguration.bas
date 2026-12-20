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
' jpackage org.allbinary.input.automation.configuration
' jclass InputAutomationConfiguration extends Object
' jfield InputAutomationConfiguration logUtil installed inputAutomationModuleConfigurationList
Dim Shared InputAutomationConfiguration__sinit As LongInt = 0
Dim Shared InputAutomationConfiguration__sv_FILENAME As LongInt = 0
Function InputAutomationConfiguration__sget_FILENAME() As LongInt
    InputAutomationConfiguration__clinit()
    Return InputAutomationConfiguration__sv_FILENAME
End Function
Function InputAutomationConfiguration__sset_FILENAME(ByVal v As LongInt) As LongInt
    InputAutomationConfiguration__clinit()
    InputAutomationConfiguration__sv_FILENAME = v
    Return v
End Function
Function InputAutomationConfiguration__clinit() As LongInt
    If (InputAutomationConfiguration__sinit <> 0) Then
        Return 0
    End If
    InputAutomationConfiguration__sinit = 1
    Object__clinit()
    InputAutomationConfiguration__sv_FILENAME = jr_str(!"InputAutomationConfig.xml")
    Return 0
End Function
Function InputAutomationConfiguration__initFields(ByVal this_ As LongInt) As LongInt
    InputAutomationConfiguration__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationConfiguration__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationConfiguration__initFields(this_)
    Return 0
End Function
Function InputAutomationConfiguration__new_0() As LongInt
    InputAutomationConfiguration__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationConfiguration, jsize_InputAutomationConfiguration)
    InputAutomationConfiguration__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationConfiguration__s_getFile_0() As LongInt
    InputAutomationConfiguration__clinit()
    Return File__new_1(InputAutomationConfiguration__uget_FILENAME(0))
    Return 0
End Function
Function InputAutomationConfiguration__m_isInstalled_0(ByVal this_ As LongInt) As LongInt
    Return InputAutomationConfiguration__uget_installed(this_)
    Return 0
End Function
Function InputAutomationConfiguration__m_setInstalled_1__pZ(ByVal this_ As LongInt, ByVal p_installed As LongInt) As LongInt
    Dim l_installed As LongInt = p_installed
    InputAutomationConfiguration__uset_installed(this_, l_installed)
    jm_putF_3__hSOS(InputAutomationConfiguration__uget_logUtil(this_), jr_concat(jr_str(!"Installed: "), jr_strOfBool(l_installed)), this_, jr_str(!"setIntalled"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0(ByVal this_ As LongInt) As LongInt
    Return InputAutomationConfiguration__uget_inputAutomationModuleConfigurationList(this_)
    Return 0
End Function
Function InputAutomationConfiguration__m_save_0(ByVal this_ As LongInt) As LongInt
    Dim l_document As LongInt = DomDocumentHelper__s_create_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_file As LongInt = File__new_1(InputAutomationConfiguration__uget_FILENAME(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_copy_2__hOO__xAbPath_AbPath(FileUtil__s_getInstance_0(), AbPath__new_2(jm_getAbsolutePath_0(l_file), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), AbPath__new_2(jr_concat(jm_getAbsolutePath_0(l_file), jr_str(!".bak.xml")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_jaxbContext As LongInt = JAXBContext__s_newInstance_1__hU__xClass(jr_str(!"InputAutomationConfiguration"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_marshaller As LongInt = jm_createMarshaller_0(l_jaxbContext)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setProperty_2__hUZ(l_marshaller, Marshaller__sget_JAXB_FORMATTED_OUTPUT(), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_marshal_2__hOO(l_marshaller, this_, l_document)
    If (jexc <> 0) Then
        Return 0
    End If
    DomDocumentFileHelper__s_save_2__hUO(FileWrapperUtil__s_wrapFile_1__hO__xFile(l_file), l_document)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

