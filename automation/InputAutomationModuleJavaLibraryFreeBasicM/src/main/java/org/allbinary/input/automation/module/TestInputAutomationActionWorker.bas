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
' jpackage org.allbinary.input.automation.module
' jclass TestInputAutomationActionWorker extends AbstractInputAutomationWorker
' jfield TestInputAutomationActionWorker logUtil sleep
Dim Shared TestInputAutomationActionWorker__sinit As LongInt = 0
Function TestInputAutomationActionWorker__clinit() As LongInt
    If (TestInputAutomationActionWorker__sinit <> 0) Then
        Return 0
    End If
    TestInputAutomationActionWorker__sinit = 1
    AbstractInputAutomationWorker__clinit()
    Return 0
End Function
Function TestInputAutomationActionWorker__initFields(ByVal this_ As LongInt) As LongInt
    TestInputAutomationActionWorker__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TestInputAutomationActionWorker__init_4(ByVal this_ As LongInt, ByVal p_sleep As LongInt, ByVal p_inputAutomationActionInterface As LongInt, ByVal p_imageComparatorConstraintsInterface As LongInt, ByVal p_motionRectangleConstraintsInterface As LongInt) As LongInt
    Dim l_sleep As LongInt = p_sleep
    Dim l_inputAutomationActionInterface As LongInt = p_inputAutomationActionInterface
    Dim l_imageComparatorConstraintsInterface As LongInt = p_imageComparatorConstraintsInterface
    Dim l_motionRectangleConstraintsInterface As LongInt = p_motionRectangleConstraintsInterface
    AbstractInputAutomationWorker__init_1(this_, l_inputAutomationActionInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    TestInputAutomationActionWorker__initFields(this_)
    jm_putF_3__hSOS(TestInputAutomationActionWorker__uget_logUtil(this_), jr_str(!"BasicTestAttackWorder"), this_, jgetf_CONSTRUCTOR(TestInputAutomationActionWorker__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    TestInputAutomationActionWorker__uset_sleep(this_, l_sleep)
    Return 0
End Function
Function TestInputAutomationActionWorker__new_4(ByVal p_sleep As LongInt, ByVal p_inputAutomationActionInterface As LongInt, ByVal p_imageComparatorConstraintsInterface As LongInt, ByVal p_motionRectangleConstraintsInterface As LongInt) As LongInt
    TestInputAutomationActionWorker__clinit()
    Dim this_ As LongInt = jnew(jcid_TestInputAutomationActionWorker, jsize_TestInputAutomationActionWorker)
    TestInputAutomationActionWorker__init_4(this_, p_sleep, p_inputAutomationActionInterface, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TestInputAutomationActionWorker__m_processBetweenWorkers_0(ByVal this_ As LongInt) As LongInt
    Thread__s_sleep_1__hI(2000)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TestInputAutomationActionWorker__m_process_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(TestInputAutomationActionWorker__uget_logUtil(this_), jgetf_START(TestInputAutomationActionWorker__uget_commonStrings(this_)), this_, jgetf_PROCESS(TestInputAutomationActionWorker__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashtable As LongInt = jm_get_0(InputRobotFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_set As LongInt = jm_keySet_0(l_hashtable)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_inputTypeNameArray As LongInt = jm_toArray_0(l_set)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_inputTypeNameArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71549 As Boolean = True
        Do
            If (Not jfirst_N71549) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71549 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_inputTypeNameString As LongInt = jr_aget(l_inputTypeNameArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_robot As LongInt = jm_get_1__hS(l_hashtable, l_inputTypeNameString)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((TestInputAutomationActionWorker__uget_sleep(this_) > 0))) Then
                Thread__s_sleep_1__hI(TestInputAutomationActionWorker__uget_sleep(this_))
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

