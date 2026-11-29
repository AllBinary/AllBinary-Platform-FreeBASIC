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
' jclass RunnableCanvasSingleThreadStartRunnable extends GameRunnable
' jfield RunnableCanvasSingleThreadStartRunnable logUtil runnableCanvas
Dim Shared RunnableCanvasSingleThreadStartRunnable__sinit As LongInt = 0
Function RunnableCanvasSingleThreadStartRunnable__clinit() As LongInt
    If (RunnableCanvasSingleThreadStartRunnable__sinit <> 0) Then
        Return 0
    End If
    RunnableCanvasSingleThreadStartRunnable__sinit = 1
    GameRunnable__clinit()
    Return 0
End Function
Function RunnableCanvasSingleThreadStartRunnable__initFields(ByVal this_ As LongInt) As LongInt
    RunnableCanvasSingleThreadStartRunnable__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RunnableCanvasSingleThreadStartRunnable__init_1(ByVal this_ As LongInt, ByVal p_demoCanvas As LongInt) As LongInt
    Dim l_demoCanvas As LongInt = p_demoCanvas
    GameRunnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RunnableCanvasSingleThreadStartRunnable__initFields(this_)
    RunnableCanvasSingleThreadStartRunnable__uset_runnableCanvas(this_, l_demoCanvas)
    Return 0
End Function
Function RunnableCanvasSingleThreadStartRunnable__new_1(ByVal p_demoCanvas As LongInt) As LongInt
    RunnableCanvasSingleThreadStartRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_RunnableCanvasSingleThreadStartRunnable, jsize_RunnableCanvasSingleThreadStartRunnable)
    RunnableCanvasSingleThreadStartRunnable__init_1(this_, p_demoCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RunnableCanvasSingleThreadStartRunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_run_0(RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(this_))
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
        jm_put_4__hSOSU(RunnableCanvasSingleThreadStartRunnable__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RunnableCanvasSingleThreadStartRunnable__m_processLoopSleep_0(ByVal this_ As LongInt) As LongInt
    jm_processLoopSleep_0(RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

