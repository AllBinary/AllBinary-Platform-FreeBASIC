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
' jpackage org.allbinary.input.automation.module.configuration
' jclass InputAutomationModuleConfigurations extends Object
' jfield InputAutomationModuleConfigurations logUtil hashMap
Dim Shared InputAutomationModuleConfigurations__sinit As LongInt = 0
Function InputAutomationModuleConfigurations__clinit() As LongInt
    If (InputAutomationModuleConfigurations__sinit <> 0) Then
        Return 0
    End If
    InputAutomationModuleConfigurations__sinit = 1
    Object__clinit()
    Return 0
End Function
Function InputAutomationModuleConfigurations__initFields(ByVal this_ As LongInt) As LongInt
    InputAutomationModuleConfigurations__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationModuleConfigurations__init_2(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_file As LongInt = p_file
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationModuleConfigurations__initFields(this_)
    jm_setHashMap_1__hO__xHashMap(this_, HashMap__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_bytes As LongInt = jr_newArray(100000)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_idFile As LongInt = FileInputStream__new_1(l_file)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_length As LongInt = jm_read_1__hA__xbyteA(l_idFile, l_bytes)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_data As LongInt = jr_newString1(l_bytes)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_endIndex As LongInt = String__m_lastIndexOfChar_1(l_data, 62)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_document As LongInt = DomDocumentHelper__s_create_1__hS(jm_substring_2__hII(l_data, 0, ji((l_endIndex + 1))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nodeList As LongInt = jm_getElementsByTagName_1__hS(l_document, NewInputAutomationModulesData__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getLength_0(l_nodeList) > 0))) Then
        Dim l_nameNodeList As LongInt = jm_getElementsByTagName_1__hS(l_document, InputAutomationModuleData__sget_NAME())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(this_), jr_concat(jr_str(!"Number Of Module(s) Specified: "), jr_strOf(jm_getLength_0(l_nameNodeList))), this_, jr_str(!"Contructor"))
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N78409 As Boolean = True
            Do
                If (Not jfirst_N78409) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N78409 = False
                If (Not jt(jb((l_index < jm_getLength_0(l_nameNodeList))))) Then
                    Exit Do
                End If
                Dim l_node As LongInt = jm_item_1__hI(l_nameNodeList, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hO__xInputAutomationModuleConfiguration(this_, InputAutomationModuleConfiguration__new_2(l_abeClientInformation, l_node))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function InputAutomationModuleConfigurations__new_2(ByVal p_abeClientInformation As LongInt, ByVal p_file As LongInt) As LongInt
    InputAutomationModuleConfigurations__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
    InputAutomationModuleConfigurations__init_2(this_, p_abeClientInformation, p_file)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationModuleConfigurations__init_b_2(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_document As LongInt = p_document
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationModuleConfigurations__initFields(this_)
    jm_setHashMap_1__hO__xHashMap(this_, HashMap__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nameNodeList As LongInt = jm_getElementsByTagName_1__hS(l_document, InputAutomationModuleData__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(this_), jr_concat(jr_str(!"Number Of Module(s) Specified: "), jr_strOf(jm_getLength_0(l_nameNodeList))), this_, jr_str(!"Contructor"))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N78845 As Boolean = True
        Do
            If (Not jfirst_N78845) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N78845 = False
            If (Not jt(jb((l_index < jm_getLength_0(l_nameNodeList))))) Then
                Exit Do
            End If
            Dim l_node As LongInt = jm_item_1__hI(l_nameNodeList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hO__xInputAutomationModuleConfiguration(this_, InputAutomationModuleConfiguration__new_2(l_abeClientInformation, l_node))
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
Function InputAutomationModuleConfigurations__new_b_2(ByVal p_abeClientInformation As LongInt, ByVal p_document As LongInt) As LongInt
    InputAutomationModuleConfigurations__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
    InputAutomationModuleConfigurations__init_b_2(this_, p_abeClientInformation, p_document)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationModuleConfigurations__init_1(ByVal this_ As LongInt, ByVal p_inputAutomationModuleConfigurationList As LongInt) As LongInt
    Dim l_inputAutomationModuleConfigurationList As LongInt = p_inputAutomationModuleConfigurationList
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationModuleConfigurations__initFields(this_)
    jm_setHashMap_1__hO__xHashMap(this_, HashMap__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_inputAutomationModuleConfigurationList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_inputAutomationModuleConfiguration As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N79217 As Boolean = True
        Do
            If (Not jfirst_N79217) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N79217 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_inputAutomationModuleConfiguration = jm_get_1__hI(l_inputAutomationModuleConfigurationList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hO__xInputAutomationModuleConfiguration(this_, l_inputAutomationModuleConfiguration)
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
Function InputAutomationModuleConfigurations__new_1(ByVal p_inputAutomationModuleConfigurationList As LongInt) As LongInt
    InputAutomationModuleConfigurations__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
    InputAutomationModuleConfigurations__init_1(this_, p_inputAutomationModuleConfigurationList)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationModuleConfigurations__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationModuleConfigurations__initFields(this_)
    jm_setHashMap_1__hO__xHashMap(this_, HashMap__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationModuleConfigurations__new_0() As LongInt
    InputAutomationModuleConfigurations__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
    InputAutomationModuleConfigurations__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationModuleConfigurations__m_add_1__pO__xInputAutomationModuleConfiguration(ByVal this_ As LongInt, ByVal p_inputAutomationModuleConfiguration As LongInt) As LongInt
    Dim l_inputAutomationModuleConfiguration As LongInt = p_inputAutomationModuleConfiguration
    jm_put_2__hSO__xString_InputAutomationModuleConfiguration(jm_getHashMap_0(this_), jm_getClassName_0(l_inputAutomationModuleConfiguration), l_inputAutomationModuleConfiguration)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationModuleConfigurations__m_remove_1__pO__xInputAutomationModuleConfiguration(ByVal this_ As LongInt, ByVal p_inputAutomationModuleConfiguration As LongInt) As LongInt
    Dim l_inputAutomationModuleConfiguration As LongInt = p_inputAutomationModuleConfiguration
    jm_remove_1__hS(jm_getHashMap_0(this_), jm_getClassName_0(l_inputAutomationModuleConfiguration))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationModuleConfigurations__m_getHashMap_0(ByVal this_ As LongInt) As LongInt
    Return InputAutomationModuleConfigurations__uget_hashMap(this_)
    Return 0
End Function
Function InputAutomationModuleConfigurations__m_setHashMap_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    InputAutomationModuleConfigurations__uset_hashMap(this_, l_hashMap)
    Return 0
End Function

