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
' jpackage org.allbinary.input.media.image.capture
' jclass ScreenScavangerRobot extends Object
' jfield ScreenScavangerRobot logUtil commonStrings
Dim Shared ScreenScavangerRobot__sinit As LongInt = 0
Function ScreenScavangerRobot__clinit() As LongInt
    If (ScreenScavangerRobot__sinit <> 0) Then
        Return 0
    End If
    ScreenScavangerRobot__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ScreenScavangerRobot__initFields(ByVal this_ As LongInt) As LongInt
    ScreenScavangerRobot__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ScreenScavangerRobot__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ScreenScavangerRobot__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ScreenScavangerRobot__initFields(this_)
    Return 0
End Function
Function ScreenScavangerRobot__new_0() As LongInt
    ScreenScavangerRobot__clinit()
    Dim this_ As LongInt = jnew(jcid_ScreenScavangerRobot, jsize_ScreenScavangerRobot)
    ScreenScavangerRobot__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ScreenScavangerRobot__m_getScreenAsBufferedImages_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(ScreenScavangerRobot__uget_logUtil(this_), jgetf_START(ScreenScavangerRobot__uget_commonStrings(this_)), this_, jr_str(!"getScreenAsBufferedImages"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_dimScreenSize As LongInt = jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_rectScreenSize As LongInt = Rectangle__new_1(l_dimScreenSize)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_robotHashtable As LongInt = jm_get_0(InputRobotFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_bufferedImageArray As LongInt = jr_newArray(1)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_index As LongInt = 0
    Dim l_inputRobotInterface As LongInt = jm_get_1__hS(l_robotHashtable, jr_str(!"Java Robot"))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_bufferedImageArray, l_index, jm_createScreenCapture_1__hO__xRectangle(l_inputRobotInterface, l_rectScreenSize))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(ScreenScavangerRobot__uget_logUtil(this_), jr_str(!"Finish"), this_, jr_str(!"getScreenAsBufferedImages"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_bufferedImageArray
    Return 0
End Function

