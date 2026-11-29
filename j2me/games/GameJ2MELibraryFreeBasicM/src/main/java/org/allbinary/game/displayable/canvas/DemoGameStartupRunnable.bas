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
' jclass DemoGameStartupRunnable extends ABRunnable
' jfield DemoGameStartupRunnable logUtil demoCanvas
Dim Shared DemoGameStartupRunnable__sinit As LongInt = 0
Dim Shared DemoGameStartupRunnable__sv_TYPE As LongInt = 0
Function DemoGameStartupRunnable__sget_TYPE() As LongInt
    DemoGameStartupRunnable__clinit()
    Return DemoGameStartupRunnable__sv_TYPE
End Function
Function DemoGameStartupRunnable__sset_TYPE(ByVal v As LongInt) As LongInt
    DemoGameStartupRunnable__clinit()
    DemoGameStartupRunnable__sv_TYPE = v
    Return v
End Function
Function DemoGameStartupRunnable__clinit() As LongInt
    If (DemoGameStartupRunnable__sinit <> 0) Then
        Return 0
    End If
    DemoGameStartupRunnable__sinit = 1
    ABRunnable__clinit()
    DemoGameStartupRunnable__sv_TYPE = 4
    Return 0
End Function
Function DemoGameStartupRunnable__initFields(ByVal this_ As LongInt) As LongInt
    DemoGameStartupRunnable__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DemoGameStartupRunnable__init_1(ByVal this_ As LongInt, ByVal p_demoCanvas As LongInt) As LongInt
    Dim l_demoCanvas As LongInt = p_demoCanvas
    ABRunnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DemoGameStartupRunnable__initFields(this_)
    DemoGameStartupRunnable__uset_demoCanvas(this_, l_demoCanvas)
    Return 0
End Function
Function DemoGameStartupRunnable__new_1(ByVal p_demoCanvas As LongInt) As LongInt
    DemoGameStartupRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_DemoGameStartupRunnable, jsize_DemoGameStartupRunnable)
    DemoGameStartupRunnable__init_1(this_, p_demoCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DemoGameStartupRunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_setRunning_1__hZ(this_, 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_stopGameDemo_0(DemoGameStartupRunnable__uget_demoCanvas(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_create_0(DemoGameStartupRunnable__uget_demoCanvas(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_start_0(DemoGameStartupRunnable__uget_demoCanvas(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setRunning_1__hZ(this_, 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_setRunning_1__hZ(this_, 0)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(DemoGameStartupRunnable__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DemoGameStartupRunnable__m_getType_0(ByVal this_ As LongInt) As LongInt
    Return DemoGameStartupRunnable__sget_TYPE()
    Return 0
End Function

