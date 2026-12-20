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
' jpackage bundle.input.automation.robot
' jclass InputAutomationRobotService extends Object implements InputAutomationRobotServiceInterface
' jfield InputAutomationRobotService inputRobotInterfaceArray
Dim Shared InputAutomationRobotService__sinit As LongInt = 0
Function InputAutomationRobotService__clinit() As LongInt
    If (InputAutomationRobotService__sinit <> 0) Then
        Return 0
    End If
    InputAutomationRobotService__sinit = 1
    Object__clinit()
    Return 0
End Function
Function InputAutomationRobotService__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputAutomationRobotService__init_1(ByVal this_ As LongInt, ByVal p_inputRobotInterfaceArray As LongInt) As LongInt
    Dim l_inputRobotInterfaceArray As LongInt = p_inputRobotInterfaceArray
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationRobotService__initFields(this_)
    jm_setInputRobotInterfaceArray_1__hA__xInputRobotInterfaceA(this_, l_inputRobotInterfaceArray)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationRobotService__new_1(ByVal p_inputRobotInterfaceArray As LongInt) As LongInt
    InputAutomationRobotService__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationRobotService, jsize_InputAutomationRobotService)
    InputAutomationRobotService__init_1(this_, p_inputRobotInterfaceArray)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationRobotService__m_getInputRobotInterfaceArray_0(ByVal this_ As LongInt) As LongInt
    Return InputAutomationRobotService__uget_inputRobotInterfaceArray(this_)
    Return 0
End Function
Function InputAutomationRobotService__m_setInputRobotInterfaceArray_1__pA__xInputRobotInterfaceA(ByVal this_ As LongInt, ByVal p_inputRobotInterfaceArray As LongInt) As LongInt
    Dim l_inputRobotInterfaceArray As LongInt = p_inputRobotInterfaceArray
    InputAutomationRobotService__uset_inputRobotInterfaceArray(this_, l_inputRobotInterfaceArray)
    Return 0
End Function

