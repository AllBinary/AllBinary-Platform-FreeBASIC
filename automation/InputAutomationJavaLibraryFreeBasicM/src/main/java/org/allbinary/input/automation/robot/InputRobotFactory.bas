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
' jpackage org.allbinary.input.automation.robot
' jclass InputRobotFactory extends Object
' jfield InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface
Dim Shared InputRobotFactory__sinit As LongInt = 0
Dim Shared InputRobotFactory__sv_inputRobotFactory As LongInt = 0
Function InputRobotFactory__sget_inputRobotFactory() As LongInt
    InputRobotFactory__clinit()
    Return InputRobotFactory__sv_inputRobotFactory
End Function
Function InputRobotFactory__sset_inputRobotFactory(ByVal v As LongInt) As LongInt
    InputRobotFactory__clinit()
    InputRobotFactory__sv_inputRobotFactory = v
    Return v
End Function
Function InputRobotFactory__clinit() As LongInt
    If (InputRobotFactory__sinit <> 0) Then
        Return 0
    End If
    InputRobotFactory__sinit = 1
    Object__clinit()
    InputRobotFactory__sv_inputRobotFactory = InputRobotFactory__new_0()
    Return 0
End Function
Function InputRobotFactory__initFields(ByVal this_ As LongInt) As LongInt
    InputRobotFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputRobotFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputRobotFactory__uset_hashtable(this_, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputRobotFactory__s_getInstance_0() As LongInt
    InputRobotFactory__clinit()
    Return InputRobotFactory__sget_inputRobotFactory()
    Return 0
End Function
Function InputRobotFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputRobotFactory__initFields(this_)
    Do
        Dim l_graphenv As LongInt = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_screens As LongInt = jm_getScreenDevices_0(l_graphenv)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_inputRobotInterface As LongInt = 0
        Scope
            Dim l_i As LongInt = 0
            Dim jfirst_N70473 As Boolean = True
            Do
                If (Not jfirst_N70473) Then
                    l_i = ji((l_i + 1))
                End If
                jfirst_N70473 = False
                If (Not jt(jb((l_i < jr_alen(l_screens))))) Then
                    Exit Do
                End If
                l_inputRobotInterface = InputRobot__new_1(jr_aget(l_screens, l_i))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this_), jr_concat(jr_str(!"Adding Robot: "), jm_getName_0(l_inputRobotInterface)), this_, jr_str(!"getRobots"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_put_2__hSO__xString_InputRobotInterface(jm_get_0(this_), jm_getName_0(l_inputRobotInterface), l_inputRobotInterface)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this_), jr_concat(jr_str(!"Number Of Robots: "), jr_strOfLong(jm_size_0(InputRobotFactory__uget_hashtable(this_)))), this_, jr_str(!"getRobots"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this_), jgetf_EXCEPTION(InputRobotFactory__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(InputRobotFactory__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputRobotFactory__new_0() As LongInt
    InputRobotFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_InputRobotFactory, jsize_InputRobotFactory)
    InputRobotFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputRobotFactory__m_addListener_1__pO__xHelpSetListener(ByVal this_ As LongInt, ByVal p_helpSetListenerInterface As LongInt) As LongInt
    Dim l_helpSetListenerInterface As LongInt = p_helpSetListenerInterface
    InputRobotFactory__uset_helpSetListenerInterface(this_, l_helpSetListenerInterface)
    Return 0
End Function
Function InputRobotFactory__m_add_1__pO__xInputRobotInterface(ByVal this_ As LongInt, ByVal p_inputRobotInterface As LongInt) As LongInt
    Dim l_inputRobotInterface As LongInt = p_inputRobotInterface
    jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this_), jr_concat(jr_str(!"Adding InputRobotInterface: "), jm_getName_0(l_inputRobotInterface)), this_, jr_str(!"add"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSO__xString_InputRobotInterface(jm_get_0(this_), jm_getName_0(l_inputRobotInterface), l_inputRobotInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_helpSet As LongInt = jm_getHelpSet_0(l_inputRobotInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((InputRobotFactory__uget_helpSetListenerInterface(this_) <> 0))) Then
        If jt(jb((l_helpSet <> 0))) Then
            If jt(jnot(JavaHelpSetNotifier__s_isNotified_1__hO__xHelpSet(l_helpSet))) Then
                Dim l_helpSetEvent As LongInt = HelpSetEvent__new_3(this_, l_helpSet, HelpSetEvent__sget_HELPSET_ADDED())
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_helpSetAdded_1__hO__xHelpSetEvent(InputRobotFactory__uget_helpSetListenerInterface(this_), l_helpSetEvent)
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        Else
            jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this_), jr_concat(jr_str(!"Null HelpSet For: "), jm_getName_0(l_inputRobotInterface)), this_, jr_str(!"add"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    Else
        jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this_), jr_str(!"No HelpSet Listener"), this_, jr_str(!"add"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function InputRobotFactory__m_loadLibraries_0(ByVal this_ As LongInt) As LongInt
    Dim l_set As LongInt = jm_keySet_0(jm_get_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this_), jr_str(!"Loading Libraries"), this_, jr_str(!"loadLibraries"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nameArray As LongInt = jm_toArray_0(l_set)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_nameArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71722 As Boolean = True
        Do
            If (Not jfirst_N71722) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71722 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_inputRobotInterface As LongInt = jm_get_1__hO__xString(InputRobotFactory__s_getInstance_0(), jr_aget(l_nameArray, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            InputRobotFactory__s_loadLibrary_1__hO__xInputRobotInterface(l_inputRobotInterface)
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
Function InputRobotFactory__s_loadLibraries_1__pO(ByVal p_collection As LongInt) As LongInt
    InputRobotFactory__clinit()
    Dim l_collection As LongInt = p_collection
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSSS(l_logUtil, jr_str(!"Loading Libraries"), jr_str(!"InputRobotFactory"), jr_str(!"loadLibraries"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_iterator As LongInt = jm_iterator_0(l_collection)
    If (jexc <> 0) Then
        Return 0
    End If
    Do While jt(jm_hasNext_0(l_iterator))
        InputRobotFactory__s_loadLibrary_1__hO__xInputRobotInterface(jm_next_0(l_iterator))
        If (jexc <> 0) Then
            Exit Do
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputRobotFactory__s_loadLibrary_1__pO(ByVal p_inputRobotInterface As LongInt) As LongInt
    InputRobotFactory__clinit()
    Dim l_inputRobotInterface As LongInt = p_inputRobotInterface
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(InterfaceUtil__s_isImplemented_2__hUO__xClass_InputRobotInterface(jr_str(!"SecuredNativeLibraryInterface"), l_inputRobotInterface)) Then
        jm_putF_3__hSSS(l_logUtil, jr_concat(jr_str(!"Loading Library: "), jm_getName_0(l_inputRobotInterface)), jr_str(!"InputRobotFactory"), jr_str(!"loadLibraries"))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_securedNativeLibraryInterface As LongInt = l_inputRobotInterface
        jm_load_0(l_securedNativeLibraryInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function InputRobotFactory__m_unloadLibraries_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this_), jr_str(!"Unloading Libraries"), this_, jr_str(!"unloadLibraries"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_set As LongInt = jm_keySet_0(jm_get_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_inputRobotInterface As LongInt = 0
    Dim l_inputRobotArray As LongInt = jm_toArray_0(l_set)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_inputRobotArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N72737 As Boolean = True
        Do
            If (Not jfirst_N72737) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N72737 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_inputRobotInterface = jm_get_1__hO__xString(this_, jr_aget(l_inputRobotArray, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(InterfaceUtil__s_isImplemented_2__hUO__xClass_InputRobotInterface(jr_str(!"SecuredNativeLibraryInterface"), l_inputRobotInterface)) Then
                jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this_), jr_concat(jr_str(!"Unloading Library: "), jm_getName_0(l_inputRobotInterface)), this_, jr_str(!"unloadLibraries"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_securedNativeLibraryInterface As LongInt = l_inputRobotInterface
                jm_unload_0(l_securedNativeLibraryInterface)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputRobotFactory__m_get_0(ByVal this_ As LongInt) As LongInt
    Return InputRobotFactory__uget_hashtable(this_)
    Return 0
End Function
Function InputRobotFactory__m_get_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this_), jr_concat(jr_str(!"Getting Robot: "), l_name), this_, jr_str(!"getRobots"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_get_1__hS(InputRobotFactory__uget_hashtable(this_), l_name)
    Return 0
End Function

