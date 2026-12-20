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
' jpackage org.allbinary.business.init
' jclass InitInfo extends Object
' jfield InitInfo TESTING MAINPATH TESTHTMLPATH testing mainPath testHtmlPath hasRead
Dim Shared InitInfo__sinit As LongInt = 0
Dim Shared InitInfo__sv_instance As LongInt = 0
Function InitInfo__sget_instance() As LongInt
    InitInfo__clinit()
    Return InitInfo__sv_instance
End Function
Function InitInfo__sset_instance(ByVal v As LongInt) As LongInt
    InitInfo__clinit()
    InitInfo__sv_instance = v
    Return v
End Function
Function InitInfo__clinit() As LongInt
    If (InitInfo__sinit <> 0) Then
        Return 0
    End If
    InitInfo__sinit = 1
    Object__clinit()
    InitInfo__sv_instance = InitInfo__new_0()
    Return 0
End Function
Function InitInfo__initFields(ByVal this_ As LongInt) As LongInt
    InitInfo__uset_TESTING(this_, jr_str(!"TESTING"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitInfo__uset_MAINPATH(this_, jr_str(!"MAINPATH"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitInfo__uset_TESTHTMLPATH(this_, jr_str(!"TESTHTMLPATH"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitInfo__uset_testing(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    InitInfo__uset_mainPath(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    InitInfo__uset_testHtmlPath(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    InitInfo__uset_hasRead(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitInfo__s_getInstance_0() As LongInt
    InitInfo__clinit()
    Return InitInfo__sget_instance()
    Return 0
End Function
Function InitInfo__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InitInfo__initFields(this_)
    Return 0
End Function
Function InitInfo__new_0() As LongInt
    InitInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_InitInfo, jsize_InitInfo)
    InitInfo__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InitInfo__m_set_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_initInfoEntity As LongInt = InitInfoEntity__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) Then
            PreLogUtil__s_put_3__hSSS(jr_str(!"created entity"), jr_str(!"InitInfo"), jr_str(!"set()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jnot(jm_is_0(l_initInfoEntity))) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) Then
                PreLogUtil__s_put_3__hSSS(jr_str(!"adding"), jr_str(!"InitInfo"), jr_str(!"set()"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_add_0(l_initInfoEntity)
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) Then
                PreLogUtil__s_put_3__hSSS(jr_str(!"update"), jr_str(!"InitInfo"), jr_str(!"set()"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_update_0(l_initInfoEntity)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        InitInfo__uset_hasRead(this_, 0)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            PreLogUtil__s_putOE_4__hSSSU(jr_str(!"error"), jr_str(!"InitInfo"), jr_str(!"set()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitInfo__m_set_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Do
        InitInfo__uset_testing(this_, jm_get_1__hS(l_hashMap, InitInfo__uget_TESTING(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        InitInfo__uset_mainPath(this_, AbPath__new_2(jm_get_1__hS(l_hashMap, InitInfo__uget_MAINPATH(this_)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
        If (jexc <> 0) Then
            Exit Do
        End If
        InitInfo__uset_testHtmlPath(this_, AbPath__new_2(jm_get_1__hS(l_hashMap, InitInfo__uget_TESTHTMLPATH(this_)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            PreLogUtil__s_putOE_4__hSSSU(jr_str(!"error"), jr_str(!"InitInfo"), jr_str(!"set()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitInfo__m_get_0(ByVal this_ As LongInt) As LongInt
    Do
        InitInfo__uset_testing(this_, 0)
        InitInfo__uset_mainPath(this_, 0)
        InitInfo__uset_testHtmlPath(this_, 0)
        Dim l_initInfoEntity As LongInt = InitInfoEntity__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_get_0(l_initInfoEntity)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            PreLogUtil__s_putOE_4__hSSSU(jr_str(!"error"), jr_str(!"InitInfo"), jr_str(!"set()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitInfo__m_setHasRead_1__pZ(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    InitInfo__uset_hasRead(this_, l_value)
    Return 0
End Function
Function InitInfo__m_updateIfNeeded_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jnot(InitInfo__uget_hasRead(this_))) Then
            InitInfo__uset_hasRead(this_, 1)
            jm_get_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            PreLogUtil__s_putOE_4__hSSSU(jr_str(!"error"), jr_str(!"InitInfo"), jr_str(!"updateIfNeeded()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitInfo__m_isTesting_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_updateIfNeeded_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), InitInfo__uget_testing(this_))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            PreLogUtil__s_putOE_4__hSSSU(jr_str(!"error"), jr_str(!"InitInfo"), jr_str(!"updateIfNeeded()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitInfo__m_getTesting_0(ByVal this_ As LongInt) As LongInt
    jm_updateIfNeeded_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return InitInfo__uget_testing(this_)
    Return 0
End Function
Function InitInfo__m_getTestHtmlPath_0(ByVal this_ As LongInt) As LongInt
    jm_updateIfNeeded_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((InitInfo__uget_testHtmlPath(this_) <> 0))) Then
        Return jm_toString_0(InitInfo__uget_testHtmlPath(this_))
    Else
        Return 0
    End If
    Return 0
End Function
Function InitInfo__m_getMainPath_0(ByVal this_ As LongInt) As LongInt
    jm_updateIfNeeded_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((InitInfo__uget_mainPath(this_) <> 0))) Then
        Return jm_toString_0(InitInfo__uget_mainPath(this_))
    Else
        Return 0
    End If
    Return 0
End Function
Function InitInfo__m_setTesting_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    InitInfo__uset_testing(this_, l_value)
    Return 0
End Function
Function InitInfo__m_setTestHtmlPath_1__pO__xAbPath(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    InitInfo__uset_testHtmlPath(this_, l_value)
    Return 0
End Function
Function InitInfo__m_setMainPath_1__pO__xAbPath(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    InitInfo__uset_mainPath(this_, l_value)
    Return 0
End Function
Function InitInfo__m_isMainPathValid_1__pO__xAbPath(ByVal this_ As LongInt, ByVal p_abPath As LongInt) As LongInt
    Dim l_abPath As LongInt = p_abPath
    Return 1
    Return 0
End Function
Function InitInfo__m_isTestHtmlPathValid_1__pO__xAbPath(ByVal this_ As LongInt, ByVal p_abPath As LongInt) As LongInt
    Dim l_abPath As LongInt = p_abPath
    Return 1
    Return 0
End Function
Function InitInfo__m_isTestingValid_1__pS(ByVal this_ As LongInt, ByVal p_testing As LongInt) As LongInt
    Dim l_testing As LongInt = p_testing
    Return jm_isStringBoolean_1__hS(BooleanUtil__s_getInstance_0(), l_testing)
    Return 0
End Function
Function InitInfo__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSO(l_hashMap, InitInfo__uget_TESTING(this_), jm_getTesting_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSO(l_hashMap, InitInfo__uget_MAINPATH(this_), jm_getMainPath_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSO(l_hashMap, InitInfo__uget_TESTHTMLPATH(this_), jm_getTestHtmlPath_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function

