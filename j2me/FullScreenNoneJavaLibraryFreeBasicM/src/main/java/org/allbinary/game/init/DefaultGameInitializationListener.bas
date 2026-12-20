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
' jpackage org.allbinary.game.init
' jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface
' jfield DefaultGameInitializationListener logUtil swtJOGLProcessor firstTime
Dim Shared DefaultGameInitializationListener__sinit As LongInt = 0
Function DefaultGameInitializationListener__clinit() As LongInt
    If (DefaultGameInitializationListener__sinit <> 0) Then
        Return 0
    End If
    DefaultGameInitializationListener__sinit = 1
    Object__clinit()
    Return 0
End Function
Function DefaultGameInitializationListener__initFields(ByVal this_ As LongInt) As LongInt
    DefaultGameInitializationListener__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DefaultGameInitializationListener__uset_swtJOGLProcessor(this_, SWTJOGLProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DefaultGameInitializationListener__uset_firstTime(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DefaultGameInitializationListener__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DefaultGameInitializationListener__initFields(this_)
    Dim l_gameInitializedEventHandler As LongInt = GameInitializedEventHandler__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeAllListeners_0(l_gameInitializedEventHandler)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListenerInterface_1__hO__xGameInitializedListenerInterface(l_gameInitializedEventHandler, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DefaultGameInitializationListener__new_0() As LongInt
    DefaultGameInitializationListener__clinit()
    Dim this_ As LongInt = jnew(jcid_DefaultGameInitializationListener, jsize_DefaultGameInitializationListener)
    DefaultGameInitializationListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DefaultGameInitializationListener__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DefaultGameInitializationListener__m_onGameInitialized_1__pO__xGameInitializedEvent(ByVal this_ As LongInt, ByVal p_gameInitializedEvent As LongInt) As LongInt
    Dim l_gameInitializedEvent As LongInt = p_gameInitializedEvent
    Dim l_ON_GAME_INITIALIZED As LongInt = jr_str(!"onGameInitialized")
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        jm_putF_3__hSOS(DefaultGameInitializationListener__uget_logUtil(this_), jgetf_START(l_commonStrings), this_, l_ON_GAME_INITIALIZED)
        If (jexc <> 0) Then
            Exit Do
        End If
        Do While jt(jnot(jm_isHolderCreated_0(DefaultGameInitializationListener__uget_swtJOGLProcessor(this_))))
            jm_putF_3__hSOS(DefaultGameInitializationListener__uget_logUtil(this_), jgetf_UPDATE(l_commonStrings), this_, l_ON_GAME_INITIALIZED)
            If (jexc <> 0) Then
                Exit Do
            End If
            Thread__s_sleep_1__hI(20)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_init_1__hI(FeatureResourceInitializationUtil__s_getInstance_0(), jm_getLevel_0(l_gameInitializedEvent))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(DefaultGameInitializationListener__uget_firstTime(this_)) Then
            DefaultGameInitializationListener__uset_firstTime(this_, 0)
        Else
            jm_onSurfaceChanged_0(DefaultGameInitializationListener__uget_swtJOGLProcessor(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(DefaultGameInitializationListener__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, l_ON_GAME_INITIALIZED, l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

