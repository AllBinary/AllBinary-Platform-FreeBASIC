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
' jpackage org.allbinary.game.displayable
' jclass RepaintRunnable extends ARunnable
' jfield RepaintRunnable canvas
Dim Shared RepaintRunnable__sinit As LongInt = 0
Function RepaintRunnable__clinit() As LongInt
    If (RepaintRunnable__sinit <> 0) Then
        Return 0
    End If
    RepaintRunnable__sinit = 1
    ARunnable__clinit()
    Return 0
End Function
Function RepaintRunnable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RepaintRunnable__init_1(ByVal this_ As LongInt, ByVal p_canvas As LongInt) As LongInt
    Dim l_canvas As LongInt = p_canvas
    ARunnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RepaintRunnable__initFields(this_)
    RepaintRunnable__uset_canvas(this_, l_canvas)
    Return 0
End Function
Function RepaintRunnable__new_1(ByVal p_canvas As LongInt) As LongInt
    RepaintRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_RepaintRunnable, jsize_RepaintRunnable)
    RepaintRunnable__init_1(this_, p_canvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RepaintRunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_repaint_0(RepaintRunnable__uget_canvas(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_process_0(DisplayInfoSingleton__s_getInstance_0())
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
        Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

