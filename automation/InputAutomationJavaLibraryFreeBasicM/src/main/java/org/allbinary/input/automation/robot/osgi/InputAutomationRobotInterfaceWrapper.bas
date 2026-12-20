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
' jclass InputAutomationRobotInterfaceWrapper extends Object
' jfield InputAutomationRobotInterfaceWrapper inputRobotInterface
Dim Shared InputAutomationRobotInterfaceWrapper__sinit As LongInt = 0
Function InputAutomationRobotInterfaceWrapper__clinit() As LongInt
    If (InputAutomationRobotInterfaceWrapper__sinit <> 0) Then
        Return 0
    End If
    InputAutomationRobotInterfaceWrapper__sinit = 1
    Object__clinit()
    Return 0
End Function
Function InputAutomationRobotInterfaceWrapper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputAutomationRobotInterfaceWrapper__init_1(ByVal this_ As LongInt, ByVal p_inputRobotInterface As LongInt) As LongInt
    Dim l_inputRobotInterface As LongInt = p_inputRobotInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationRobotInterfaceWrapper__initFields(this_)
    jm_setInputRobotInterface_1__hO__xInputRobotInterface(this_, l_inputRobotInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationRobotInterfaceWrapper__new_1(ByVal p_inputRobotInterface As LongInt) As LongInt
    InputAutomationRobotInterfaceWrapper__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationRobotInterfaceWrapper, jsize_InputAutomationRobotInterfaceWrapper)
    InputAutomationRobotInterfaceWrapper__init_1(this_, p_inputRobotInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0(ByVal this_ As LongInt) As LongInt
    Return InputAutomationRobotInterfaceWrapper__uget_inputRobotInterface(this_)
    Return 0
End Function
Function InputAutomationRobotInterfaceWrapper__m_setInputRobotInterface_1__pO__xInputRobotInterface(ByVal this_ As LongInt, ByVal p_inputRobotInterface As LongInt) As LongInt
    Dim l_inputRobotInterface As LongInt = p_inputRobotInterface
    InputAutomationRobotInterfaceWrapper__uset_inputRobotInterface(this_, l_inputRobotInterface)
    Return 0
End Function

