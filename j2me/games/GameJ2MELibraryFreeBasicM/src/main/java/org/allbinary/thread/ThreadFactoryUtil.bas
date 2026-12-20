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
' jpackage org.allbinary.thread
' jclass ThreadFactoryUtil extends Object
' jfield ThreadFactoryUtil logUtil
Dim Shared ThreadFactoryUtil__sinit As LongInt = 0
Dim Shared ThreadFactoryUtil__sv_instance As LongInt = 0
Function ThreadFactoryUtil__sget_instance() As LongInt
    ThreadFactoryUtil__clinit()
    Return ThreadFactoryUtil__sv_instance
End Function
Function ThreadFactoryUtil__sset_instance(ByVal v As LongInt) As LongInt
    ThreadFactoryUtil__clinit()
    ThreadFactoryUtil__sv_instance = v
    Return v
End Function
Function ThreadFactoryUtil__clinit() As LongInt
    If (ThreadFactoryUtil__sinit <> 0) Then
        Return 0
    End If
    ThreadFactoryUtil__sinit = 1
    Object__clinit()
    ThreadFactoryUtil__sv_instance = ThreadFactoryUtil__new_0()
    Return 0
End Function
Function ThreadFactoryUtil__initFields(ByVal this_ As LongInt) As LongInt
    ThreadFactoryUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ThreadFactoryUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ThreadFactoryUtil__initFields(this_)
End Function
Function ThreadFactoryUtil__new_0() As LongInt
    ThreadFactoryUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ThreadFactoryUtil, jsize_ThreadFactoryUtil)
    ThreadFactoryUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ThreadFactoryUtil__s_getInstance_0() As LongInt
    ThreadFactoryUtil__clinit()
    Return ThreadFactoryUtil__sget_instance()
    Return 0
End Function
Function ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO__xGameCanvasRunnableInterface(ByVal this_ As LongInt, ByVal p_runnable As LongInt) As LongInt
    Dim l_runnable As LongInt = p_runnable
    Return jm_getInstanceType_2__hOI__xGameCanvasRunnableInterface_int(this_, l_runnable, jm_getType_0(l_runnable))
    Return 0
End Function
Function ThreadFactoryUtil__m_getInstanceForRunnable_1__pO__xABRunnable(ByVal this_ As LongInt, ByVal p_runnable As LongInt) As LongInt
    Dim l_runnable As LongInt = p_runnable
    Return jm_getInstanceType_2__hOI__xABRunnable_int(this_, l_runnable, jm_getType_0(l_runnable))
    Return 0
End Function
Function ThreadFactoryUtil__m_getInstanceType_2__pOI__xRunnable_int(ByVal this_ As LongInt, ByVal p_runnable As LongInt, ByVal p_type As LongInt) As LongInt
    Dim l_runnable As LongInt = p_runnable
    Dim l_type As LongInt = p_type
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(J2MEUtil__s_isHTML_0()) Then
        If jt(jb((jt(jb((l_type = DemoCanvas__sget_TYPE()))) OrElse jt(jb((l_type = AllBinaryGameCanvas__sget_TYPE())))))) Then
            Dim l_demoGameSingleThreadStartRunnable As LongInt = RunnableCanvasSingleThreadStartRunnable__new_1(l_runnable)
            If (jexc <> 0) Then
                Return 0
            End If
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Using Pseudo Thread for DemoCanvas/AllBinaryGameCanvas under PlayN/HTML5: ")), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_runnable))), this_, jgetf_CONSTRUCTOR(l_commonStrings))
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_primaryThreadPool As LongInt = PrimaryThreadPool__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_runTask_1__hO__xRunnableCanvasSingleThreadStartRunnable(l_primaryThreadPool, l_demoGameSingleThreadStartRunnable)
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Using Pseudo Thread for Runnable under PlayN/HTML5: ")), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_runnable))), this_, jgetf_CONSTRUCTOR(l_commonStrings))
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_primaryThreadPool As LongInt = PrimaryThreadPool__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_runTask_1__hO__xRunnable(l_primaryThreadPool, l_runnable)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Dim l_thread As LongInt = Thread__new_2(l_runnable, jm_toString_0(l_runnable))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(ThreadFactoryUtil__uget_logUtil(this_), jm_toString_0(l_thread), this_, jgetf_CONSTRUCTOR(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_thread
    Return 0
End Function
Function ThreadFactoryUtil__m_start_1__pO__xThread(ByVal this_ As LongInt, ByVal p_thread As LongInt) As LongInt
    Dim l_thread As LongInt = p_thread
    jm_start_0(l_thread)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

