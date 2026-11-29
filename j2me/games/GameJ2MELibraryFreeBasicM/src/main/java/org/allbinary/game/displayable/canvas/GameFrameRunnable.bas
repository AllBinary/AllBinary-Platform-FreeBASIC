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
' jpackage org.allbinary.game.displayable.canvas
' jclass GameFrameRunnable extends GameRunnable
' jfield GameFrameRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
Dim Shared GameFrameRunnable__sinit As LongInt = 0
Function GameFrameRunnable__clinit() As LongInt
    If (GameFrameRunnable__sinit <> 0) Then
        Return 0
    End If
    GameFrameRunnable__sinit = 1
    GameRunnable__clinit()
    Return 0
End Function
Function GameFrameRunnable__initFields(ByVal this_ As LongInt) As LongInt
    GameFrameRunnable__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameFrameRunnable__uset_gameTickDisplayInfoSingleton(this_, GameTickDisplayInfoSingleton__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameFrameRunnable__uset_gameTickTimeDelayHelper(this_, GameTickTimeDelayHelperFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameFrameRunnable__init_1(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    GameRunnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameFrameRunnable__initFields(this_)
    GameFrameRunnable__uset_allBinaryGameCanvas(this_, l_allBinaryGameCanvas)
    Return 0
End Function
Function GameFrameRunnable__new_1(ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    GameFrameRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_GameFrameRunnable, jsize_GameFrameRunnable)
    GameFrameRunnable__init_1(this_, p_allBinaryGameCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameFrameRunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_allBinaryGameCanvas As LongInt = GameFrameRunnable__uget_allBinaryGameCanvas(this_)
        jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(l_allBinaryGameCanvas), jm_setStartTime_0(GameFrameRunnable__uget_gameTickTimeDelayHelper(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_update_0(GameFrameRunnable__uget_gameTickDisplayInfoSingleton(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_processGame_0(l_allBinaryGameCanvas)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jnot(jm_isRunning_0(l_allBinaryGameCanvas))) OrElse jt(jm_isPaused_0(l_allBinaryGameCanvas))))) Then
            jm_notifyDonePainting_0(l_allBinaryGameCanvas)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(GameFrameRunnable__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

