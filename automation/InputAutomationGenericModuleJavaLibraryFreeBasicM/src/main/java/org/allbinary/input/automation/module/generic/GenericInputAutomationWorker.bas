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
' jpackage org.allbinary.input.automation.module.generic
' jclass GenericInputAutomationWorker extends AbstractInputAutomationWorker
' jfield GenericInputAutomationWorker logUtil PROCESS_DATA_WORKER_RESULTS lastFrame frame genericProfile
Dim Shared GenericInputAutomationWorker__sinit As LongInt = 0
Function GenericInputAutomationWorker__clinit() As LongInt
    If (GenericInputAutomationWorker__sinit <> 0) Then
        Return 0
    End If
    GenericInputAutomationWorker__sinit = 1
    AbstractInputAutomationWorker__clinit()
    Return 0
End Function
Function GenericInputAutomationWorker__initFields(ByVal this_ As LongInt) As LongInt
    GenericInputAutomationWorker__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericInputAutomationWorker__uset_PROCESS_DATA_WORKER_RESULTS(this_, jr_str(!"processDataWorkerResults"))
    If (jexc <> 0) Then
        Return 0
    End If
    GenericInputAutomationWorker__uset_lastFrame(this_, Long__new_1(((-1))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericInputAutomationWorker__init_4(ByVal this_ As LongInt, ByVal p_inputAutomationActionInterface As LongInt, ByVal p_genericProfile As LongInt, ByVal p_motionRectangleConstraintsInterface As LongInt, ByVal p_imageComparatorConstraintsInterface As LongInt) As LongInt
    Dim l_inputAutomationActionInterface As LongInt = p_inputAutomationActionInterface
    Dim l_genericProfile As LongInt = p_genericProfile
    Dim l_motionRectangleConstraintsInterface As LongInt = p_motionRectangleConstraintsInterface
    Dim l_imageComparatorConstraintsInterface As LongInt = p_imageComparatorConstraintsInterface
    AbstractInputAutomationWorker__init_1(this_, l_inputAutomationActionInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericInputAutomationWorker__initFields(this_)
    jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this_), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(GenericInputAutomationWorker__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCaptureWorker_1__hU(this_, GenericProfileCaptureWorkerFactory__s_getInstance_1__hO__xGenericProfile(l_genericProfile))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setInputAutomationActionInterface_1__hO__xInputAutomationActionInterface(this_, l_inputAutomationActionInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setImageComparisonWorker_1__hO__xImageComparisonWorker(this_, ImageComparisonWorker__new_1(l_imageComparatorConstraintsInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMotionRectanglesWorker_1__hO__xMotionRectanglesWorker(this_, MotionRectanglesWorker__new_1(l_motionRectangleConstraintsInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGenericProfile_1__hO__xGenericProfile(this_, l_genericProfile)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_vector As LongInt = jm_getGenericProfileDataWorkerTypeVector_0(jm_getGenericProfile_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_vector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70930 As Boolean = True
        Do
            If (Not jfirst_N70930) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70930 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_genericProfileDataWorkerType As LongInt = jm_get_1__hI(l_vector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this_), jr_concat(jr_str(!"Adding Listener: "), jr_strOf(l_genericProfileDataWorkerType)), this_, jgetf_CONSTRUCTOR(GenericInputAutomationWorker__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_COMPARISON()))) Then
                jm_addListenerInterface_1__hU(jm_getCaptureWorker_0(this_), jm_getImageComparisonWorker_0(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb((l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_MOTION()))) Then
                jm_addListenerInterface_1__hU(jm_getImageComparisonWorker_0(this_), jm_getMotionRectanglesWorker_0(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericInputAutomationWorker__new_4(ByVal p_inputAutomationActionInterface As LongInt, ByVal p_genericProfile As LongInt, ByVal p_motionRectangleConstraintsInterface As LongInt, ByVal p_imageComparatorConstraintsInterface As LongInt) As LongInt
    GenericInputAutomationWorker__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericInputAutomationWorker, jsize_GenericInputAutomationWorker)
    GenericInputAutomationWorker__init_4(this_, p_inputAutomationActionInterface, p_genericProfile, p_motionRectangleConstraintsInterface, p_imageComparatorConstraintsInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericInputAutomationWorker__m_processDataWorkerResults_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this_), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this_)), this_, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_waitForDataWorkers_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_cacheInterface As LongInt = CapturedBufferedImagesCacheSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keyArray As LongInt = jm_toArray_0(jm_keySet_0(l_cacheInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jr_alen(l_keyArray) > 0))) Then
        jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this_), jr_str(!"Image Available"), this_, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setFrame_1__hO__xLong(this_, jr_aget(l_keyArray, ji((jr_alen(l_keyArray) - 1))))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((GenericInputAutomationWorker__u_getFrame_0(this_) > GenericInputAutomationWorker__uget_lastFrame(this_)))) Then
            jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this_), jr_concat(jr_str(!"Processing new frame: "), jr_strOf(GenericInputAutomationWorker__u_getFrame_0(this_))), this_, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_hashMap As LongInt = jm_getHashMap_0(jm_getGenericProfileActions_0(jm_getGenericProfile_0(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_set As LongInt = jm_keySet_0(l_hashMap)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this_), jr_concat(jr_concat(jr_str(!"Processing "), jr_strOfLong(jm_size_0(l_set))), jr_str(!"Actions")), this_, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this_))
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
                Dim jfirst_N72197 As Boolean = True
                Do
                    If (Not jfirst_N72197) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N72197 = False
                    If (Not jt(jb((l_index < l_size)))) Then
                        Exit Do
                    End If
                    Dim l_actionNameString As LongInt = jr_aget(l_actionNameArray, l_index)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this_), jr_concat(jr_str(!"Processing Action: "), l_actionNameString), this_, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this_))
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
                    CaptureWorkerUtil__s_processProfileActionConditions_2__hOO(l_vector, GenericInputAutomationWorker__u_getFrame_0(this_))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Return 0
            End If
            GenericInputAutomationWorker__uset_lastFrame(this_, jm_getFrame_0(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    Else
        jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this_), jr_str(!"Image Not Available"), this_, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GenericInputAutomationWorker__m_process_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this_), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this_)), this_, jgetf_PROCESS(GenericInputAutomationWorker__uget_commonStrings(this_)))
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
Function GenericInputAutomationWorker__m_getGenericProfile_0(ByVal this_ As LongInt) As LongInt
    Return GenericInputAutomationWorker__uget_genericProfile(this_)
    Return 0
End Function
Function GenericInputAutomationWorker__m_setGenericProfile_1__pO__xGenericProfile(ByVal this_ As LongInt, ByVal p_genericProfile As LongInt) As LongInt
    Dim l_genericProfile As LongInt = p_genericProfile
    GenericInputAutomationWorker__uset_genericProfile(this_, l_genericProfile)
    Return 0
End Function
Function GenericInputAutomationWorker__m_getFrame_0(ByVal this_ As LongInt) As LongInt
    Return GenericInputAutomationWorker__uget_frame(this_)
    Return 0
End Function
Function GenericInputAutomationWorker__m_setFrame_1__pO__xLong(ByVal this_ As LongInt, ByVal p_frame As LongInt) As LongInt
    Dim l_frame As LongInt = p_frame
    GenericInputAutomationWorker__uset_frame(this_, l_frame)
    Return 0
End Function

