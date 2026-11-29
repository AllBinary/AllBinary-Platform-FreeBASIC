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
' jclass GameCanvasPauseRunnable extends GameRunnable
' jfield GameCanvasPauseRunnable logUtil allBinaryGameCanvas
Dim Shared GameCanvasPauseRunnable__sinit As LongInt = 0
Function GameCanvasPauseRunnable__clinit() As LongInt
    If (GameCanvasPauseRunnable__sinit <> 0) Then
        Return 0
    End If
    GameCanvasPauseRunnable__sinit = 1
    GameRunnable__clinit()
    Return 0
End Function
Function GameCanvasPauseRunnable__initFields(ByVal this_ As LongInt) As LongInt
    GameCanvasPauseRunnable__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameCanvasPauseRunnable__init_1(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    GameRunnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameCanvasPauseRunnable__initFields(this_)
    GameCanvasPauseRunnable__uset_allBinaryGameCanvas(this_, l_allBinaryGameCanvas)
    Return 0
End Function
Function GameCanvasPauseRunnable__new_1(ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    GameCanvasPauseRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_GameCanvasPauseRunnable, jsize_GameCanvasPauseRunnable)
    GameCanvasPauseRunnable__init_1(this_, p_allBinaryGameCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameCanvasPauseRunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameCanvasPauseRunnable__m_processLoopSleep_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_features As LongInt = Features__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_isOpenGL As LongInt = jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(l_isOpenGL) Then
            jm_processSleep_0(GameCanvasPauseRunnable__uget_allBinaryGameCanvas(this_))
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
        jm_put_4__hSOSU(GameCanvasPauseRunnable__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

