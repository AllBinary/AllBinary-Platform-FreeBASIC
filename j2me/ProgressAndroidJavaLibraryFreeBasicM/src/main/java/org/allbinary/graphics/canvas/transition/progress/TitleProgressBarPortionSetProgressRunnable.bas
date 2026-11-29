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
' jpackage org.allbinary.graphics.canvas.transition.progress
' jclass TitleProgressBarPortionSetProgressRunnable extends ProgressRunnable
' jfield TitleProgressBarPortionSetProgressRunnable logUtil
Dim Shared TitleProgressBarPortionSetProgressRunnable__sinit As LongInt = 0
Function TitleProgressBarPortionSetProgressRunnable__clinit() As LongInt
    If (TitleProgressBarPortionSetProgressRunnable__sinit <> 0) Then
        Return 0
    End If
    TitleProgressBarPortionSetProgressRunnable__sinit = 1
    ProgressRunnable__clinit()
    Return 0
End Function
Function TitleProgressBarPortionSetProgressRunnable__initFields(ByVal this_ As LongInt) As LongInt
    TitleProgressBarPortionSetProgressRunnable__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TitleProgressBarPortionSetProgressRunnable__init_2(ByVal this_ As LongInt, ByVal p_midletActivity As LongInt, ByVal p_progressCanvas As LongInt) As LongInt
    Dim l_midletActivity As LongInt = p_midletActivity
    Dim l_progressCanvas As LongInt = p_progressCanvas
    ProgressRunnable__init_2(this_, l_midletActivity, l_progressCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    TitleProgressBarPortionSetProgressRunnable__initFields(this_)
    Return 0
End Function
Function TitleProgressBarPortionSetProgressRunnable__new_2(ByVal p_midletActivity As LongInt, ByVal p_progressCanvas As LongInt) As LongInt
    TitleProgressBarPortionSetProgressRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_TitleProgressBarPortionSetProgressRunnable, jsize_TitleProgressBarPortionSetProgressRunnable)
    TitleProgressBarPortionSetProgressRunnable__init_2(this_, p_midletActivity, p_progressCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TitleProgressBarPortionSetProgressRunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_progressCanvas As LongInt = TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this_)
        jm_onSetProgress_2__hIS(TitleProgressBarPortionSetProgressRunnable__uget_midletActivity(this_), jr_d2i((jd2f(jd((jf(jm_getValue_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this_))) + jf(jd2f(jd((jf(jm_getMaxValue_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this_))) / jf(jd2f(jl2d(jm_getPortion_0(l_progressCanvas))))))))))))), jm_getText_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this_)))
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
        jm_put_4__hSOSU(TitleProgressBarPortionSetProgressRunnable__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

