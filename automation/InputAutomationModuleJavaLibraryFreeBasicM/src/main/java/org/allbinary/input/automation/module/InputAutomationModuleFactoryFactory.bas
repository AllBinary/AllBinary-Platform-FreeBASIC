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
' jpackage org.allbinary.input.automation.module
' jclass InputAutomationModuleFactoryFactory extends Object
' jfield InputAutomationModuleFactoryFactory logUtil hashMap defaultListModelHelper helpSetListenerInterface
Dim Shared InputAutomationModuleFactoryFactory__sinit As LongInt = 0
Function InputAutomationModuleFactoryFactory__clinit() As LongInt
    If (InputAutomationModuleFactoryFactory__sinit <> 0) Then
        Return 0
    End If
    InputAutomationModuleFactoryFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function InputAutomationModuleFactoryFactory__initFields(ByVal this_ As LongInt) As LongInt
    InputAutomationModuleFactoryFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationModuleFactoryFactory__init_2(ByVal this_ As LongInt, ByVal p_inputAutomationModuleConfigurations As LongInt, ByVal p_helpSetListenerInterface As LongInt) As LongInt
    Dim l_inputAutomationModuleConfigurations As LongInt = p_inputAutomationModuleConfigurations
    Dim l_helpSetListenerInterface As LongInt = p_helpSetListenerInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationModuleFactoryFactory__initFields(this_)
    InputAutomationModuleFactoryFactory__uset_helpSetListenerInterface(this_, l_helpSetListenerInterface)
    InputAutomationModuleFactoryFactory__uset_defaultListModelHelper(this_, DefaultListModelHelper__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationModuleFactoryFactory__uset_hashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_collection As LongInt = jm_values_0(jm_getHashMap_0(l_inputAutomationModuleConfigurations))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_iterator As LongInt = jm_iterator_0(l_collection)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_inputAutomationModuleConfiguration As LongInt = 0
    Do While jt(jm_hasNext_0(l_iterator))
        l_inputAutomationModuleConfiguration = jm_next_0(l_iterator)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO__xInputAutomationModuleConfiguration(this_, l_inputAutomationModuleConfiguration)
        If (jexc <> 0) Then
            Exit Do
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initDefaultModelList_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"Loaded "), jr_strOfLong(jm_size_0(InputAutomationModuleFactoryFactory__uget_hashMap(this_)))), jr_str(!"/")), jr_strOf(jm_getSize_0(jm_getListModel_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this_))))), jr_str(!" Input Automation Modules")), this_, jr_str(!"Contructor"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationModuleFactoryFactory__new_2(ByVal p_inputAutomationModuleConfigurations As LongInt, ByVal p_helpSetListenerInterface As LongInt) As LongInt
    InputAutomationModuleFactoryFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationModuleFactoryFactory, jsize_InputAutomationModuleFactoryFactory)
    InputAutomationModuleFactoryFactory__init_2(this_, p_inputAutomationModuleConfigurations, p_helpSetListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationModuleFactoryFactory__m_add_1__pO__xInputAutomationModuleConfiguration(ByVal this_ As LongInt, ByVal p_inputAutomationModuleConfiguration As LongInt) As LongInt
    Dim l_inputAutomationModuleConfiguration As LongInt = p_inputAutomationModuleConfiguration
    Dim l_inputAutomationModuleInterface As LongInt = jm_getInputAutomationModuleInterface_0(l_inputAutomationModuleConfiguration)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSO__xString_InputAutomationModuleFactoryInterface(InputAutomationModuleFactoryFactory__uget_hashMap(this_), jm_getName_0(l_inputAutomationModuleConfiguration), l_inputAutomationModuleInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this_), jm_getName_0(l_inputAutomationModuleConfiguration))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_helpSet As LongInt = jm_getHelpSet_0(l_inputAutomationModuleInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(JavaHelpSetNotifier__s_isNotified_1__hO__xHelpSet(l_helpSet))) Then
        Dim l_helpSetEvent As LongInt = HelpSetEvent__new_3(this_, l_helpSet, HelpSetEvent__sget_HELPSET_ADDED())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_helpSetAdded_1__hO__xHelpSetEvent(InputAutomationModuleFactoryFactory__uget_helpSetListenerInterface(this_), l_helpSetEvent)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function InputAutomationModuleFactoryFactory__m_getListModel_0(ByVal this_ As LongInt) As LongInt
    Return jm_getListModel_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this_))
    Return 0
End Function
Function InputAutomationModuleFactoryFactory__m_getInstance_1__pS(ByVal this_ As LongInt, ByVal p_moduleName As LongInt) As LongInt
    Dim l_moduleName As LongInt = p_moduleName
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(this_), jr_concat(jr_str(!"Getting Module: "), l_moduleName), this_, jgetf_GET_INSTANCE(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_inputAutomationModuleFactoryInterface As LongInt = jm_get_1__hS(InputAutomationModuleFactoryFactory__uget_hashMap(this_), l_moduleName)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_inputAutomationModuleFactoryInterface = 0))) Then
        jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(this_), jr_concat(jr_concat(jr_str(!"Module: "), l_moduleName), jr_str(!" was null")), this_, jgetf_GET_INSTANCE(l_commonStrings))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_inputAutomationModuleFactoryInterface
    Return 0
End Function

