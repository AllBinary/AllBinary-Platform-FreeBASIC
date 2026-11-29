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
' jclass DemoGameRunnable extends GameRunnable
' jfield DemoGameRunnable logUtil demoCanvas gameTickTimeDelayHelper
Dim Shared DemoGameRunnable__sinit As LongInt = 0
Function DemoGameRunnable__clinit() As LongInt
    If (DemoGameRunnable__sinit <> 0) Then
        Return 0
    End If
    DemoGameRunnable__sinit = 1
    GameRunnable__clinit()
    Return 0
End Function
Function DemoGameRunnable__initFields(ByVal this_ As LongInt) As LongInt
    DemoGameRunnable__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DemoGameRunnable__uset_gameTickTimeDelayHelper(this_, GameTickTimeDelayHelperFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DemoGameRunnable__init_1(ByVal this_ As LongInt, ByVal p_demoCanvas As LongInt) As LongInt
    Dim l_demoCanvas As LongInt = p_demoCanvas
    GameRunnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DemoGameRunnable__initFields(this_)
    DemoGameRunnable__uset_demoCanvas(this_, l_demoCanvas)
    Return 0
End Function
Function DemoGameRunnable__new_1(ByVal p_demoCanvas As LongInt) As LongInt
    DemoGameRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_DemoGameRunnable, jsize_DemoGameRunnable)
    DemoGameRunnable__init_1(this_, p_demoCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DemoGameRunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(DemoGameRunnable__uget_demoCanvas(this_)), jm_setStartTime_0(DemoGameRunnable__uget_gameTickTimeDelayHelper(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_processGame_0(DemoGameRunnable__uget_demoCanvas(this_))
        If (jexc <> 0) Then
            Exit Do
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
        jm_put_4__hSOSU(DemoGameRunnable__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DemoGameRunnable__m_processLoopSleep_0(ByVal this_ As LongInt) As LongInt
    jm_processLoopSleep_0(DemoGameRunnable__uget_demoCanvas(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

