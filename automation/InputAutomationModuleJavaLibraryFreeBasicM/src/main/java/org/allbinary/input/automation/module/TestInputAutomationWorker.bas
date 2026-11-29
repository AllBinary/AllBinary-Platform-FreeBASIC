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
' jclass TestInputAutomationWorker extends Object
' jfield TestInputAutomationWorker captureWorker imageComparisonWorker motionRectanglesWorker changedPixelsImageComparisonResultsWorker saveMotionRectanglesAsImagesWorker moveMouseToFirstMotionRectanglesResultsWorker
Dim Shared TestInputAutomationWorker__sinit As LongInt = 0
Function TestInputAutomationWorker__clinit() As LongInt
    If (TestInputAutomationWorker__sinit <> 0) Then
        Return 0
    End If
    TestInputAutomationWorker__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TestInputAutomationWorker__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TestInputAutomationWorker__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TestInputAutomationWorker__initFields(this_)
    TestInputAutomationWorker__uset_captureWorker(this_, ScreenCaptureImagesWorker__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TestInputAutomationWorker__uset_changedPixelsImageComparisonResultsWorker(this_, SaveImageComparisonWorker__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TestInputAutomationWorker__uset_saveMotionRectanglesAsImagesWorker(this_, SaveMotionRectanglesResultsWorker__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TestInputAutomationWorker__uset_moveMouseToFirstMotionRectanglesResultsWorker(this_, TestInputForMotionRectanglesResultsWorker__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_motionRectanglesWorker(this_), TestInputAutomationWorker__uget_saveMotionRectanglesAsImagesWorker(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_motionRectanglesWorker(this_), TestInputAutomationWorker__uget_moveMouseToFirstMotionRectanglesResultsWorker(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_imageComparisonWorker(this_), TestInputAutomationWorker__uget_changedPixelsImageComparisonResultsWorker(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_imageComparisonWorker(this_), TestInputAutomationWorker__uget_motionRectanglesWorker(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_captureWorker(this_), TestInputAutomationWorker__uget_imageComparisonWorker(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TestInputAutomationWorker__new_0() As LongInt
    TestInputAutomationWorker__clinit()
    Dim this_ As LongInt = jnew(jcid_TestInputAutomationWorker, jsize_TestInputAutomationWorker)
    TestInputAutomationWorker__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

