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
' jpackage org.allbinary.logic.java.help
' jclass JavaHelpUtil extends Object
' jfield JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings
Dim Shared JavaHelpUtil__sinit As LongInt = 0
Dim Shared JavaHelpUtil__sv_instance As LongInt = 0
Function JavaHelpUtil__sget_instance() As LongInt
    JavaHelpUtil__clinit()
    Return JavaHelpUtil__sv_instance
End Function
Function JavaHelpUtil__sset_instance(ByVal v As LongInt) As LongInt
    JavaHelpUtil__clinit()
    JavaHelpUtil__sv_instance = v
    Return v
End Function
Function JavaHelpUtil__clinit() As LongInt
    If (JavaHelpUtil__sinit <> 0) Then
        Return 0
    End If
    JavaHelpUtil__sinit = 1
    Object__clinit()
    JavaHelpUtil__sv_instance = JavaHelpUtil__new_0()
    Return 0
End Function
Function JavaHelpUtil__initFields(ByVal this_ As LongInt) As LongInt
    JavaHelpUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    JavaHelpUtil__uset_point(this_, Point__new_2(0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    JavaHelpUtil__uset_dimension(this_, Dimension__new_2(640, 480))
    If (jexc <> 0) Then
        Return 0
    End If
    JavaHelpUtil__uset_contextSensitiveHelpActionEvent(this_, ActionEvent__new_3(JLabel__new_0(), ActionEvent__sget_ACTION_FIRST(), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    JavaHelpUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JavaHelpUtil__s_getInstance_0() As LongInt
    JavaHelpUtil__clinit()
    Return JavaHelpUtil__sget_instance()
    Return 0
End Function
Function JavaHelpUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    JavaHelpUtil__initFields(this_)
    Return 0
End Function
Function JavaHelpUtil__new_0() As LongInt
    JavaHelpUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_JavaHelpUtil, jsize_JavaHelpUtil)
    JavaHelpUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function JavaHelpUtil__m_getHelpSet_1__pS(ByVal this_ As LongInt, ByVal p_filePath As LongInt) As LongInt
    Dim l_filePath As LongInt = p_filePath
    Do
        Dim l_helpSetURI As LongInt = jm_toURI_0(File__new_1(l_filePath))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_helpSetURL As LongInt = jm_toURL_0(l_helpSetURI)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_getHelpSet_1__hO__xURL(this_, l_helpSetURL)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this_), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this_)), JavaHelpUtil__s_getInstance_0(), jr_str(!"set"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JavaHelpUtil__m_getHelpSet_1__pO__xURL(ByVal this_ As LongInt, ByVal p_url As LongInt) As LongInt
    Dim l_url As LongInt = p_url
    Do
        Return HelpSet__new_2(0, l_url)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this_), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this_)), JavaHelpUtil__s_getInstance_0(), jr_str(!"set"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JavaHelpUtil__m_show_1__pO__xHelpSet(ByVal this_ As LongInt, ByVal p_helpSet As LongInt) As LongInt
    Dim l_helpSet As LongInt = p_helpSet
    Do
        Dim l_helpBroker As LongInt = jm_createHelpBroker_0(l_helpSet)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setLocation_1__hO(l_helpBroker, JavaHelpUtil__uget_point(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setSize_1__hO(l_helpBroker, JavaHelpUtil__uget_dimension(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_actionPerformed_1__hO(DisplayHelpFromSource__new_1(l_helpBroker), JavaHelpUtil__uget_contextSensitiveHelpActionEvent(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(JavaHelpUtil__uget_logUtil(this_), jr_str(!"CSH Action"), JavaHelpUtil__s_getInstance_0(), jr_str(!"show"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this_), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this_)), JavaHelpUtil__s_getInstance_0(), jr_str(!"show"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JavaHelpUtil__s_main_1__pA(ByVal p_args As LongInt) As LongInt
    JavaHelpUtil__clinit()
    Dim l_args As LongInt = p_args
    Do
        Dim l_javaHelpUtil As LongInt = JavaHelpUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_show_1__hO(l_javaHelpUtil, jm_getHelpSet_1__hS(l_javaHelpUtil, jr_str(!"G:/mnt/bc/mydev/working/automation/InputAutomationJavaApplication/AllBinaryInputAutomationHelp/AllBinaryInputAutomation.hs")))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

