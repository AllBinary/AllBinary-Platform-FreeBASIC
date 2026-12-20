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
' jpackage org.allbinary.media.image.comparison.motion
' jclass TestInputForMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
' jfield TestInputForMotionRectanglesResultsWorker logUtil commonStrings index running motionRectanglesVector
Dim Shared TestInputForMotionRectanglesResultsWorker__sinit As LongInt = 0
Function TestInputForMotionRectanglesResultsWorker__clinit() As LongInt
    If (TestInputForMotionRectanglesResultsWorker__sinit <> 0) Then
        Return 0
    End If
    TestInputForMotionRectanglesResultsWorker__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TestInputForMotionRectanglesResultsWorker__initFields(ByVal this_ As LongInt) As LongInt
    TestInputForMotionRectanglesResultsWorker__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TestInputForMotionRectanglesResultsWorker__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TestInputForMotionRectanglesResultsWorker__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TestInputForMotionRectanglesResultsWorker__initFields(this_)
    TestInputForMotionRectanglesResultsWorker__uset_motionRectanglesVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TestInputForMotionRectanglesResultsWorker__new_0() As LongInt
    TestInputForMotionRectanglesResultsWorker__clinit()
    Dim this_ As LongInt = jnew(jcid_TestInputForMotionRectanglesResultsWorker, jsize_TestInputForMotionRectanglesResultsWorker)
    TestInputForMotionRectanglesResultsWorker__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0(ByVal this_ As LongInt) As LongInt
    Return TestInputForMotionRectanglesResultsWorker__uget_motionRectanglesVector(this_)
    Return 0
End Function
Function TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO__xMotionRectanglesResultsEvent(ByVal this_ As LongInt, ByVal p_motionRectanglesImageComparisonResultsEvent As LongInt) As LongInt
    Dim l_motionRectanglesImageComparisonResultsEvent As LongInt = p_motionRectanglesImageComparisonResultsEvent
    jm_add_1__hU(jm_getMotionRectanglesVector_0(this_), jm_getMotionRectangles_0(l_motionRectanglesImageComparisonResultsEvent))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_run_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_allBinaryEventObject As LongInt) As LongInt
    Dim l_allBinaryEventObject As LongInt = p_allBinaryEventObject
    jm_onMotionRectanglesImageComparisonResultsEvent_1__hO__xMotionRectanglesResultsEvent(this_, l_allBinaryEventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TestInputForMotionRectanglesResultsWorker__m_isRunning_0(ByVal this_ As LongInt) As LongInt
    Return TestInputForMotionRectanglesResultsWorker__uget_running(this_)
    Return 0
End Function
Function TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ(ByVal this_ As LongInt, ByVal p_running As LongInt) As LongInt
    Dim l_running As LongInt = p_running
    TestInputForMotionRectanglesResultsWorker__uset_running(this_, l_running)
    Return 0
End Function
Function TestInputForMotionRectanglesResultsWorker__m_run_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this_), jgetf_START(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this_)), this_, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setRunning_1__hZ(this_, 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_timeHelper As LongInt = TimeDelayHelper__new_1(1000)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setStartTimeTNT_0(l_timeHelper)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_motionRectangles As LongInt = jm_get_1__hI(jm_getMotionRectanglesVector_0(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_motionRectangleVector As LongInt = jm_getVector_0(l_motionRectangles)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_size_0(l_motionRectangleVector) > 0))) Then
            Dim l_rectangle As LongInt = jm_get_1__hI(l_motionRectangleVector, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_robotHashtable As LongInt = jm_get_0(InputRobotFactory__s_getInstance_0())
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_inputTypeNameArray As LongInt = jm_toArray_0(jm_keySet_0(l_robotHashtable))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_size As LongInt = jr_alen(l_inputTypeNameArray)
            Scope
                Dim l_index As LongInt = 0
                Dim jfirst_N72859 As Boolean = True
                Do
                    If (Not jfirst_N72859) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N72859 = False
                    If (Not jt(jb((l_index < l_size)))) Then
                        Exit Do
                    End If
                    Dim l_inputTypeNameString As LongInt = jr_aget(l_inputTypeNameArray, l_index)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_inputRobotInterface As LongInt = jm_get_1__hS(l_robotHashtable, l_inputTypeNameString)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_mouseMoveToTarget_1__hO__xRectangle(l_inputRobotInterface, l_rectangle)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((jm_compareTo_1__hS(jm_getName_0(l_inputRobotInterface), TempInputRobotNames__sget_DX_NAME()) = 0))) Then
                        jm_mousePress_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON1_MASK())
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        Thread__s_sleep_1__hI(300)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_mouseRelease_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON1_MASK())
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_mousePress_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON2_MASK())
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        Thread__s_sleep_1__hI(300)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_mouseRelease_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON2_MASK())
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_mousePress_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON3_MASK())
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        Thread__s_sleep_1__hI(300)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_mouseRelease_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON3_MASK())
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_1())
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        Thread__s_sleep_1__hI(300)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_1())
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_2())
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        Thread__s_sleep_1__hI(300)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_2())
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_3())
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        Thread__s_sleep_1__hI(300)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_3())
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_4())
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        Thread__s_sleep_1__hI(300)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_4())
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_F1())
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        Thread__s_sleep_1__hI(300)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_F1())
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        TestInputForMotionRectanglesResultsWorker__uset_index(this_, jladd(TestInputForMotionRectanglesResultsWorker__uget_index(this_), 1))
        jm_remove_1__hO__xMotionRectangles(jm_getMotionRectanglesVector_0(this_), l_motionRectangles)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this_), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this_, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this_), jgetf_END(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this_)), this_, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this_), jgetf_EXCEPTION(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this_)), this_, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

