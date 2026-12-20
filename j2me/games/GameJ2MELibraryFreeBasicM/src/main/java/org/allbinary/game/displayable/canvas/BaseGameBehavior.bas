'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.game.displayable.canvas
' jclass BaseGameBehavior extends DemoGameBehavior
Dim Shared BaseGameBehavior__sinit As LongInt = 0
Dim Shared BaseGameBehavior__sv_instanceC As LongInt = 0
Function BaseGameBehavior__sget_instanceC() As LongInt
    BaseGameBehavior__clinit()
    Return BaseGameBehavior__sv_instanceC
End Function
Function BaseGameBehavior__sset_instanceC(ByVal v As LongInt) As LongInt
    BaseGameBehavior__clinit()
    BaseGameBehavior__sv_instanceC = v
    Return v
End Function
Function BaseGameBehavior__clinit() As LongInt
    If (BaseGameBehavior__sinit <> 0) Then
        Return 0
    End If
    BaseGameBehavior__sinit = 1
    DemoGameBehavior__clinit()
    BaseGameBehavior__sv_instanceC = BaseGameBehavior__new_0()
    Return 0
End Function
Function BaseGameBehavior__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BaseGameBehavior__init_0(ByVal this_ As LongInt) As LongInt
    DemoGameBehavior__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BaseGameBehavior__initFields(this_)
End Function
Function BaseGameBehavior__new_0() As LongInt
    BaseGameBehavior__clinit()
    Dim this_ As LongInt = jnew(jcid_BaseGameBehavior, jsize_BaseGameBehavior)
    BaseGameBehavior__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BaseGameBehavior__s_getInstance_0() As LongInt
    BaseGameBehavior__clinit()
    Return BaseGameBehavior__sget_instanceC()
    Return 0
End Function
Function BaseGameBehavior__m_init_0(ByVal this_ As LongInt) As LongInt
    Dim l_gameAdState As LongInt = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_playingAdState_0(l_gameAdState)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0()))) Then
        Dim l_currentDisplayableFactory As LongInt = CurrentDisplayableFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setRunnable_1__hU(l_currentDisplayableFactory, jgetf_gamePauseRunnable(l_allBinaryGameCanvas))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function BaseGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    If jt(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0()))) Then
        Dim l_currentDisplayableFactory As LongInt = CurrentDisplayableFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setRunnable_1__hU(l_currentDisplayableFactory, jgetf_gameRunnable(l_allBinaryGameCanvas))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setDisplayable_1__hO__xAllBinaryGameCanvas(l_currentDisplayableFactory, l_allBinaryGameCanvas)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function BaseGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    jm_updateTouch2_0(l_allBinaryGameCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    jm_updateScreenButtonPaintable2_0(l_allBinaryGameCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    jm_updateGameState_0(l_allBinaryGameCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    jm_removeAllGameKeyInputListeners2_0(l_allBinaryGameCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    jm_updateEndGameProcessor2_0(l_allBinaryGameCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    jm_buildGame2_0(l_allBinaryGameCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseGameBehavior__m_run_1__pO__xAllBinaryGameCanvas(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    jm_run2_0(l_allBinaryGameCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_allBinaryGameCanvas As LongInt, ByVal p_name As LongInt, ByVal p_score As LongInt, ByVal p_autoSubmit As LongInt, ByVal p_isLast As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    Dim l_name As LongInt = p_name
    Dim l_score As LongInt = p_score
    Dim l_autoSubmit As LongInt = p_autoSubmit
    Dim l_isLast As LongInt = p_isLast
    jm_setHighScore2_5__hOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean(l_allBinaryGameCanvas, l_abeClientInformation, l_name, l_score, l_autoSubmit, l_isLast)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

