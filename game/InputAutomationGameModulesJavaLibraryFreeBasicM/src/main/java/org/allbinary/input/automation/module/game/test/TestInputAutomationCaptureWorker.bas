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
' jpackage org.allbinary.input.automation.module.game.test
' jclass TestInputAutomationCaptureWorker extends AbstractInputAutomationWorker
' jfield TestInputAutomationCaptureWorker logUtil genericProfileActions MESSAGE PROCESS_DATA_WORKER_RESULTS IMAGE_AVAILABLE_SO_PROCESSING IMAGE_NOT_AVAILABLE
Dim Shared TestInputAutomationCaptureWorker__sinit As LongInt = 0
Function TestInputAutomationCaptureWorker__clinit() As LongInt
    If (TestInputAutomationCaptureWorker__sinit <> 0) Then
        Return 0
    End If
    TestInputAutomationCaptureWorker__sinit = 1
    AbstractInputAutomationWorker__clinit()
    Return 0
End Function
Function TestInputAutomationCaptureWorker__initFields(ByVal this_ As LongInt) As LongInt
    TestInputAutomationCaptureWorker__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TestInputAutomationCaptureWorker__uset_MESSAGE(this_, jr_str(!"GenericInputAutomationCaptureWorker"))
    If (jexc <> 0) Then
        Return 0
    End If
    TestInputAutomationCaptureWorker__uset_PROCESS_DATA_WORKER_RESULTS(this_, jr_str(!"processDataWorkerResults"))
    If (jexc <> 0) Then
        Return 0
    End If
    TestInputAutomationCaptureWorker__uset_IMAGE_AVAILABLE_SO_PROCESSING(this_, jr_str(!"Image Available so processing"))
    If (jexc <> 0) Then
        Return 0
    End If
    TestInputAutomationCaptureWorker__uset_IMAGE_NOT_AVAILABLE(this_, jr_str(!"Image Not Available"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TestInputAutomationCaptureWorker__init_4(ByVal this_ As LongInt, ByVal p_inputAutomationActionInterface As LongInt, ByVal p_genericProfileActions As LongInt, ByVal p_imageComparatorConstraintsInterface As LongInt, ByVal p_motionRectangleConstraintsInterface As LongInt) As LongInt
    Dim l_inputAutomationActionInterface As LongInt = p_inputAutomationActionInterface
    Dim l_genericProfileActions As LongInt = p_genericProfileActions
    Dim l_imageComparatorConstraintsInterface As LongInt = p_imageComparatorConstraintsInterface
    Dim l_motionRectangleConstraintsInterface As LongInt = p_motionRectangleConstraintsInterface
    AbstractInputAutomationWorker__init_1(this_, l_inputAutomationActionInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    TestInputAutomationCaptureWorker__initFields(this_)
    jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this_), TestInputAutomationCaptureWorker__uget_MESSAGE(this_), this_, jgetf_CONSTRUCTOR(TestInputAutomationCaptureWorker__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGenericProfileActions_1__hO__xGenericProfileActions(this_, l_genericProfileActions)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TestInputAutomationCaptureWorker__new_4(ByVal p_inputAutomationActionInterface As LongInt, ByVal p_genericProfileActions As LongInt, ByVal p_imageComparatorConstraintsInterface As LongInt, ByVal p_motionRectangleConstraintsInterface As LongInt) As LongInt
    TestInputAutomationCaptureWorker__clinit()
    Dim this_ As LongInt = jnew(jcid_TestInputAutomationCaptureWorker, jsize_TestInputAutomationCaptureWorker)
    TestInputAutomationCaptureWorker__init_4(this_, p_inputAutomationActionInterface, p_genericProfileActions, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TestInputAutomationCaptureWorker__m_processDataWorkerResults_0(ByVal this_ As LongInt) As LongInt
    Dim l_cacheInterface As LongInt = CapturedBufferedImagesCacheSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_size_0(jm_keySet_0(l_cacheInterface)) > 0))) Then
        jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this_), TestInputAutomationCaptureWorker__uget_IMAGE_AVAILABLE_SO_PROCESSING(this_), this_, TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_anyType As LongInt = jr_aget(jm_toArray_0(jm_keySet_0(l_cacheInterface)), 0)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_hashMap As LongInt = jm_getHashMap_0(jm_getGenericProfileActions_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_set As LongInt = jm_keySet_0(l_hashMap)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_actionNameArray As LongInt = jm_toArray_0(l_set)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_size As LongInt = jr_alen(l_actionNameArray)
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N72089 As Boolean = True
            Do
                If (Not jfirst_N72089) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N72089 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_actionNameString As LongInt = jr_aget(l_actionNameArray, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_genericProfileAction As LongInt = jm_get_1__hS(l_hashMap, l_actionNameString)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_genericProfileActionScript As LongInt = jm_getGenericProfileActionScript_0(l_genericProfileAction)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_vector As LongInt = jm_getProfileActionConditionInterfaceVector_0(l_genericProfileActionScript)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
        jm_get_1__hO__xAny(l_cacheInterface, l_anyType)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this_), TestInputAutomationCaptureWorker__uget_IMAGE_NOT_AVAILABLE(this_), this_, TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function TestInputAutomationCaptureWorker__m_process_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this_), jgetf_START(TestInputAutomationCaptureWorker__uget_commonStrings(this_)), this_, jgetf_PROCESS(TestInputAutomationCaptureWorker__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_startDataWorkers_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_processDataWorkerResults_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TestInputAutomationCaptureWorker__m_getGenericProfileActions_0(ByVal this_ As LongInt) As LongInt
    Return TestInputAutomationCaptureWorker__uget_genericProfileActions(this_)
    Return 0
End Function
Function TestInputAutomationCaptureWorker__m_setGenericProfileActions_1__pO__xGenericProfileActions(ByVal this_ As LongInt, ByVal p_genericProfileActions As LongInt) As LongInt
    Dim l_genericProfileActions As LongInt = p_genericProfileActions
    TestInputAutomationCaptureWorker__uset_genericProfileActions(this_, l_genericProfileActions)
    Return 0
End Function

