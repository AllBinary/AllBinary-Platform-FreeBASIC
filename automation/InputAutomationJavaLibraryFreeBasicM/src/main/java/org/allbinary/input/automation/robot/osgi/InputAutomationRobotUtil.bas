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
' jpackage org.allbinary.input.automation.robot.osgi
' jclass InputAutomationRobotUtil extends Object
Dim Shared InputAutomationRobotUtil__sinit As LongInt = 0
Function InputAutomationRobotUtil__clinit() As LongInt
    If (InputAutomationRobotUtil__sinit <> 0) Then
        Return 0
    End If
    InputAutomationRobotUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function InputAutomationRobotUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputAutomationRobotUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationRobotUtil__initFields(this_)
    Return 0
End Function
Function InputAutomationRobotUtil__new_0() As LongInt
    InputAutomationRobotUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationRobotUtil, jsize_InputAutomationRobotUtil)
    InputAutomationRobotUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationRobotUtil__s_getChangeEvent_1__pO(ByVal p_inputRobotInterface As LongInt) As LongInt
    InputAutomationRobotUtil__clinit()
    Dim l_inputRobotInterface As LongInt = p_inputRobotInterface
    Dim l_inputAutomationRobotInterfaceWrapper As LongInt = InputAutomationRobotInterfaceWrapper__new_1(l_inputRobotInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_inputAutomationRobotChangeEvent As LongInt = InputAutomationRobotChangeEvent__new_1(l_inputAutomationRobotInterfaceWrapper)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_inputAutomationRobotChangeEvent
    Return 0
End Function

