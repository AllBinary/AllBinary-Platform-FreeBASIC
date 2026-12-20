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
' jclass InputAutomationConfigurationFactory extends Object
' jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
Dim Shared InputAutomationConfigurationFactory__sinit As LongInt = 0
Dim Shared InputAutomationConfigurationFactory__sv_instance As LongInt = 0
Function InputAutomationConfigurationFactory__sget_instance() As LongInt
    InputAutomationConfigurationFactory__clinit()
    Return InputAutomationConfigurationFactory__sv_instance
End Function
Function InputAutomationConfigurationFactory__sset_instance(ByVal v As LongInt) As LongInt
    InputAutomationConfigurationFactory__clinit()
    InputAutomationConfigurationFactory__sv_instance = v
    Return v
End Function
Function InputAutomationConfigurationFactory__clinit() As LongInt
    If (InputAutomationConfigurationFactory__sinit <> 0) Then
        Return 0
    End If
    InputAutomationConfigurationFactory__sinit = 1
    Object__clinit()
    InputAutomationConfigurationFactory__sv_instance = InputAutomationConfigurationFactory__new_0()
    Return 0
End Function
Function InputAutomationConfigurationFactory__initFields(ByVal this_ As LongInt) As LongInt
    InputAutomationConfigurationFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationConfigurationFactory__s_getInstance_0() As LongInt
    InputAutomationConfigurationFactory__clinit()
    Return InputAutomationConfigurationFactory__sget_instance()
    Return 0
End Function
Function InputAutomationConfigurationFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationConfigurationFactory__initFields(this_)
    Return 0
End Function
Function InputAutomationConfigurationFactory__new_0() As LongInt
    InputAutomationConfigurationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationConfigurationFactory, jsize_InputAutomationConfigurationFactory)
    InputAutomationConfigurationFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationConfigurationFactory__m_init_1__pO__xAbeClientInformationInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_INPUT_AUTOMATION_CONFIGURATION As LongInt = jr_str(!"InputAutomationConfiguration")
    Dim l_file As LongInt = InputAutomationConfiguration__s_getFile_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isFile_0(l_file)) Then
        jm_putF_3__hSSS(l_logUtil, jr_str(!"LoadingConfiguration"), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_jaxbContext As LongInt = JAXBContext__s_newInstance_1__hU__xClass(jr_str(!"InputAutomationConfiguration"))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_unmarshaller As LongInt = jm_createUnmarshaller_0(l_jaxbContext)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_root As LongInt = jm_unmarshal_2__hOU__xStreamSource_Class(l_unmarshaller, StreamSource__new_1(FileInputStream__new_1(l_file)), jr_str(!"InputAutomationConfiguration"))
        If (jexc <> 0) Then
            Return 0
        End If
        InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this_, jm_getValue_0(l_root))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_inputAutomationModuleConfigurationList As LongInt = jm_getInputAutomationModuleConfigurationList_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSSS(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str(!"isInstalled: "), jr_strOfBool(jm_isInstalled_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this_)))), jr_str(!" inputAutomationModuleConfigurationList: ")), jr_strOf(l_inputAutomationModuleConfigurationList)), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_inputAutomationModuleConfigurationList <> 0))) Then
            Dim l_size As LongInt = jm_size_0(l_inputAutomationModuleConfigurationList)
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_inputAutomationModuleConfiguration As LongInt = 0
            Scope
                Dim l_index As LongInt = 0
                Dim jfirst_N78414 As Boolean = True
                Do
                    If (Not jfirst_N78414) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N78414 = False
                    If (Not jt(jb((l_index < l_size)))) Then
                        Exit Do
                    End If
                    l_inputAutomationModuleConfiguration = jm_get_1__hI(l_inputAutomationModuleConfigurationList, l_index)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_init_1__hO__xAbeClientInformationInterface(l_inputAutomationModuleConfiguration, l_abeClientInformation)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_putF_3__hSSS(l_logUtil, jr_str(!"LoadedConfiguration"), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_putF_3__hSSS(l_logUtil, jr_str(!"New Configuration"), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
        If (jexc <> 0) Then
            Return 0
        End If
        InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this_, InputAutomationConfiguration__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

