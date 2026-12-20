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
' jpackage org.allbinary.midlet
' jclass AllBinaryMidlet extends MIDlet implements CommandListener
' jfield AllBinaryMidlet logUtil commonStrings SET_DISPLAY SETTING_ _DISPLAY_ SETTING_NO_TITLE hashtable midletDestroyed
Dim Shared AllBinaryMidlet__sinit As LongInt = 0
Dim Shared AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET As LongInt = 0
Function AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET() As LongInt
    AllBinaryMidlet__clinit()
    Return AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET
End Function
Function AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET(ByVal v As LongInt) As LongInt
    AllBinaryMidlet__clinit()
    AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = v
    Return v
End Function
Function AllBinaryMidlet__clinit() As LongInt
    If (AllBinaryMidlet__sinit <> 0) Then
        Return 0
    End If
    AllBinaryMidlet__sinit = 1
    MIDlet__clinit()
    AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function AllBinaryMidlet__initFields(ByVal this_ As LongInt) As LongInt
    AllBinaryMidlet__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryMidlet__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryMidlet__uset_SET_DISPLAY(this_, jr_str(!"setDisplay"))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryMidlet__uset_SETTING_(this_, jr_str(!"Setting: "))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryMidlet__uset__DISPLAY_(this_, jr_str(!" Display: "))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryMidlet__uset_SETTING_NO_TITLE(this_, jr_str(!"Setting: No Title, Display: "))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryMidlet__uset_hashtable(this_, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryMidlet__s_getNullInstance_0() As LongInt
    AllBinaryMidlet__clinit()
    If jt(jb((AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET(AllBinaryMidlet__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET()
    Return 0
End Function
Function AllBinaryMidlet__init_0(ByVal this_ As LongInt) As LongInt
    MIDlet__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryMidlet__initFields(this_)
    jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this_), jgetf_CONSTRUCTOR(AllBinaryMidlet__uget_commonStrings(this_)), this_, jr_str(!"AllBinaryMidlet::AllBinaryMidlet"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryMidlet__new_0() As LongInt
    AllBinaryMidlet__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryMidlet, jsize_AllBinaryMidlet)
    AllBinaryMidlet__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryMidlet__m_setDisplay_1__pO__xDisplayable(ByVal this_ As LongInt, ByVal p_newDisplay As LongInt) As LongInt
    Dim l_newDisplay As LongInt = p_newDisplay
    Dim l_title As LongInt = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_newDisplay <> NullCanvas__sget_NULL_CANVAS()))) Then
        l_title = jm_getTitle_0(l_newDisplay)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AllBinaryMidlet__uget_SETTING_(this_)), l_title), AllBinaryMidlet__uget__DISPLAY_(this_)), jm_toString_1__hO__xDisplayable(StringUtil__s_getInstance_0(), l_newDisplay))), this_, AllBinaryMidlet__uget_SET_DISPLAY(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_display As LongInt = jm_getDisplay_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCurrent_1__hO__xDisplayable(l_display, l_newDisplay)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryMidlet__m_getDisplay_0(ByVal this_ As LongInt) As LongInt
    Return Display__s_getDisplay_1__hO(this_)
    Return 0
End Function
Function AllBinaryMidlet__m_getCurrentDisplayable_0(ByVal this_ As LongInt) As LongInt
    Return jm_getCurrent_0(Display__s_getDisplay_1__hO(this_))
    Return 0
End Function
Function AllBinaryMidlet__m_setDestroyed_1__pZ(ByVal this_ As LongInt, ByVal p_destroyed As LongInt) As LongInt
    Dim l_destroyed As LongInt = p_destroyed
    AllBinaryMidlet__uset_midletDestroyed(this_, l_destroyed)
    Return 0
End Function
Function AllBinaryMidlet__m_isDestroyed_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryMidlet__uget_midletDestroyed(this_)
    Return 0
End Function
Function AllBinaryMidlet__m_startApp_0(ByVal this_ As LongInt) As LongInt
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryMidlet__m_pauseApp_0(ByVal this_ As LongInt) As LongInt
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryMidlet__m_destroyAppInRunnable_2__pZZ(ByVal this_ As LongInt, ByVal p_unconditional As LongInt, ByVal p_isProgress As LongInt) As LongInt
    Dim l_unconditional As LongInt = p_unconditional
    Dim l_isProgress As LongInt = p_isProgress
    Return 0
End Function
Function AllBinaryMidlet__m_destroyApp_1__pZ(ByVal this_ As LongInt, ByVal p_unconditional As LongInt) As LongInt
    Dim l_unconditional As LongInt = p_unconditional
    Dim l_METHOD_NAME As LongInt = jr_str(!"AllBinaryMidlet::destroyApp")
    Do
        jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this_), jgetf_START(AllBinaryMidlet__uget_commonStrings(this_)), this_, l_METHOD_NAME)
        If (jexc <> 0) Then
            Exit Do
        End If
        PreLogUtil__s_put_3__hSOS(Memory__s_getInfo_0(), this_, l_METHOD_NAME)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setDestroyed_1__hZ(this_, 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AllBinaryMidlet__uget_logUtil(this_), jgetf_EXCEPTION(AllBinaryMidlet__uget_commonStrings(this_)), this_, l_METHOD_NAME, l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryMidlet__m_setStartStateHashtable_1__pO__xABHashtable(ByVal this_ As LongInt, ByVal p_hashtable As LongInt) As LongInt
    Dim l_hashtable As LongInt = p_hashtable
    jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this_, jr_str(!"setStartStateHashtable"))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryMidlet__uset_hashtable(this_, l_hashtable)
    Return 0
End Function
Function AllBinaryMidlet__m_getStartStateHashtable_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), AllBinaryMidlet__uget_hashtable(this_)))), this_, jr_str(!"getStartStateHashtable"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return AllBinaryMidlet__uget_hashtable(this_)
    Return 0
End Function
Function AllBinaryMidlet__m_getCurrentStateHashtable_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this_), jgetf_START(AllBinaryMidlet__uget_commonStrings(this_)), this_, jr_str(!"getStateHashtable"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
    Return 0
End Function
Function AllBinaryMidlet__m_commandAction_2__pOO__xCommand_Displayable(ByVal this_ As LongInt, ByVal p_command As LongInt, ByVal p_displayable As LongInt) As LongInt
    Dim l_command As LongInt = p_command
    Dim l_displayable As LongInt = p_displayable
    Return 0
End Function

