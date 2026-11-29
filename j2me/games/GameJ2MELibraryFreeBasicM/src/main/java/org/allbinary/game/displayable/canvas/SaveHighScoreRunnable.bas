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
' jclass SaveHighScoreRunnable extends Object implements Runnable
' jfield SaveHighScoreRunnable progressCanvas isLast textBox
Dim Shared SaveHighScoreRunnable__sinit As LongInt = 0
Function SaveHighScoreRunnable__clinit() As LongInt
    If (SaveHighScoreRunnable__sinit <> 0) Then
        Return 0
    End If
    SaveHighScoreRunnable__sinit = 1
    Object__clinit()
    Return 0
End Function
Function SaveHighScoreRunnable__initFields(ByVal this_ As LongInt) As LongInt
    SaveHighScoreRunnable__uset_progressCanvas(this_, ProgressCanvasFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SaveHighScoreRunnable__init_2(ByVal this_ As LongInt, ByVal p_isLast As LongInt, ByVal p_textBox As LongInt) As LongInt
    Dim l_isLast As LongInt = p_isLast
    Dim l_textBox As LongInt = p_textBox
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SaveHighScoreRunnable__initFields(this_)
    SaveHighScoreRunnable__uset_isLast(this_, l_isLast)
    SaveHighScoreRunnable__uset_textBox(this_, l_textBox)
    Return 0
End Function
Function SaveHighScoreRunnable__new_2(ByVal p_isLast As LongInt, ByVal p_textBox As LongInt) As LongInt
    SaveHighScoreRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_SaveHighScoreRunnable, jsize_SaveHighScoreRunnable)
    SaveHighScoreRunnable__init_2(this_, p_isLast, p_textBox)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SaveHighScoreRunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        If jt(SaveHighScoreRunnable__uget_isLast(this_)) Then
            jm_submit_0(SaveHighScoreRunnable__uget_textBox(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_saveHighScore_0(SaveHighScoreRunnable__uget_textBox(this_))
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
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"run"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_end_0(SaveHighScoreRunnable__uget_progressCanvas(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

