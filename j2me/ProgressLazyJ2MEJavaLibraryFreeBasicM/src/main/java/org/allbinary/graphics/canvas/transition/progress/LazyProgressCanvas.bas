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
' jpackage org.allbinary.graphics.canvas.transition.progress
' jclass LazyProgressCanvas extends ProgressCanvas
Dim Shared LazyProgressCanvas__sinit As LongInt = 0
Function LazyProgressCanvas__clinit() As LongInt
    If (LazyProgressCanvas__sinit <> 0) Then
        Return 0
    End If
    LazyProgressCanvas__sinit = 1
    ProgressCanvas__clinit()
    Return 0
End Function
Function LazyProgressCanvas__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LazyProgressCanvas__init_3(ByVal this_ As LongInt, ByVal p_title As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_title As LongInt = p_title
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    ProgressCanvas__init_3(this_, l_title, l_backgroundBasicColor, l_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    LazyProgressCanvas__initFields(this_)
    Return 0
End Function
Function LazyProgressCanvas__new_3(ByVal p_title As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    LazyProgressCanvas__clinit()
    Dim this_ As LongInt = jnew(jcid_LazyProgressCanvas, jsize_LazyProgressCanvas)
    LazyProgressCanvas__init_3(this_, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LazyProgressCanvas__m_start_0(ByVal this_ As LongInt) As LongInt
    ProgressCanvas__m_start_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LazyProgressCanvas__uset_hasPainted(this_, 0)
    Return 0
End Function
Function LazyProgressCanvas__m_end_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOS(LazyProgressCanvas__uget_logUtil(this_), jgetf_START(LazyProgressCanvas__uget_commonStrings(this_)), this_, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_endActual_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        LazyProgressCanvas__uset_paintable(this_, LazyProgressCanvas__uget_GAUGE_PAINTABLE(this_))
        jm_runTask_0(ImageCacheFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_progressEnded_0(ImageCacheFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_putF_3__hSOS(LazyProgressCanvas__uget_logUtil(this_), jgetf_EXCEPTION(LazyProgressCanvas__uget_commonStrings(this_)), this_, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LazyProgressCanvas__m_inGame_0(ByVal this_ As LongInt) As LongInt
    LazyProgressCanvas__uset_inGameProcessor(this_, Processor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0(ByVal this_ As LongInt) As LongInt
    ProgressCanvas__m_endFromInitialLazyLoadingComplete_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LazyProgressCanvas__uset_paintable(this_, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LazyProgressCanvas__m_endIfPaintedSinceStart_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jt(jb((LazyProgressCanvas__uget_paintable(this_) = LazyProgressCanvas__uget_GAUGE_PAINTABLE(this_)))) AndAlso jt(LazyProgressCanvas__uget_hasPainted(this_))))) Then
        jm_endFromInitialLazyLoadingComplete_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

