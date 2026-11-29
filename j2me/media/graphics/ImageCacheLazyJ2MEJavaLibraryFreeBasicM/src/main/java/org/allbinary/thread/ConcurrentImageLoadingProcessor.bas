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
' jpackage org.allbinary.thread
' jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor
' jfield ConcurrentImageLoadingProcessor logUtil runnable
Dim Shared ConcurrentImageLoadingProcessor__sinit As LongInt = 0
Function ConcurrentImageLoadingProcessor__clinit() As LongInt
    If (ConcurrentImageLoadingProcessor__sinit <> 0) Then
        Return 0
    End If
    ConcurrentImageLoadingProcessor__sinit = 1
    BaseImageLoadingProcessor__clinit()
    Return 0
End Function
Function ConcurrentImageLoadingProcessor__initFields(ByVal this_ As LongInt) As LongInt
    ConcurrentImageLoadingProcessor__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ConcurrentImageLoadingProcessor__init_1(ByVal this_ As LongInt, ByVal p_imageCache As LongInt) As LongInt
    Dim l_imageCache As LongInt = p_imageCache
    BaseImageLoadingProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ConcurrentImageLoadingProcessor__initFields(this_)
    ConcurrentImageLoadingProcessor__uset_runnable(this_, ImageCacheRunnable__new_2(this_, l_imageCache))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ConcurrentImageLoadingProcessor__new_1(ByVal p_imageCache As LongInt) As LongInt
    ConcurrentImageLoadingProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor)
    ConcurrentImageLoadingProcessor__init_1(this_, p_imageCache)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ConcurrentImageLoadingProcessor__m_runTask_0(ByVal this_ As LongInt) As LongInt
    If jt(jnot(jm_isRunning_0(ConcurrentImageLoadingProcessor__uget_runnable(this_)))) Then
        jm_runTask_1__hO(ImageThreadPool__s_getInstance_0(), ConcurrentImageLoadingProcessor__uget_runnable(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
' jclass ImageCacheRunnable extends BaseImageLoadingProcessor
' jfield ImageCacheRunnable jouter imageCache
' jouter ImageCacheRunnable ConcurrentImageLoadingProcessor
Dim Shared ImageCacheRunnable__sinit As LongInt = 0
Function ImageCacheRunnable__clinit() As LongInt
    If (ImageCacheRunnable__sinit <> 0) Then
        Return 0
    End If
    ImageCacheRunnable__sinit = 1
    BaseImageLoadingProcessor__clinit()
    Return 0
End Function
Function ImageCacheRunnable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ConcurrentImageLoadingProcessor__init_1(ByVal this_ As LongInt, ByVal p_imageCache As LongInt) As LongInt
    Dim l_imageCache As LongInt = p_imageCache
    BaseImageLoadingProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ConcurrentImageLoadingProcessor__initFields(this_)
    ConcurrentImageLoadingProcessor__uset_imageCache(this_, l_imageCache)
    Return 0
End Function
Function ConcurrentImageLoadingProcessor__new_1(ByVal p_imageCache As LongInt) As LongInt
    ConcurrentImageLoadingProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor)
    ConcurrentImageLoadingProcessor__init_1(this_, p_imageCache)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ConcurrentImageLoadingProcessor__m_run_0(ByVal this_ As LongInt) As LongInt
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        jm_setRunning_1__hZ(this_, 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_waitForLoadNow_0(ConcurrentImageLoadingProcessor__uget_imageCache(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_loadImages_0(ConcurrentImageLoadingProcessor__uget_imageCache(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_loadRemainingAnimations_0(ConcurrentImageLoadingProcessor__uget_imageCache(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setRunning_1__hZ(this_, 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_progressCanvas As LongInt = ProgressCanvasFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(jgetf_inProgress(l_progressCanvas))) Then
            jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas)
            If (jexc <> 0) Then
                Exit Do
            End If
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

