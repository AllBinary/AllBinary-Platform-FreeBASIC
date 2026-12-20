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
' jclass InputAutomationRobotChangeEvent extends Object
' jfield InputAutomationRobotChangeEvent inputAutomationRobotInterfaceWrapper
Dim Shared InputAutomationRobotChangeEvent__sinit As LongInt = 0
Function InputAutomationRobotChangeEvent__clinit() As LongInt
    If (InputAutomationRobotChangeEvent__sinit <> 0) Then
        Return 0
    End If
    InputAutomationRobotChangeEvent__sinit = 1
    Object__clinit()
    Return 0
End Function
Function InputAutomationRobotChangeEvent__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputAutomationRobotChangeEvent__init_1(ByVal this_ As LongInt, ByVal p_inputAutomationRobotInterfaceWrapper As LongInt) As LongInt
    Dim l_inputAutomationRobotInterfaceWrapper As LongInt = p_inputAutomationRobotInterfaceWrapper
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationRobotChangeEvent__initFields(this_)
    jm_setInputAutomationRobotInterfaceWrapper_1__hO__xInputAutomationRobotInterfaceWrapper(this_, l_inputAutomationRobotInterfaceWrapper)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationRobotChangeEvent__new_1(ByVal p_inputAutomationRobotInterfaceWrapper As LongInt) As LongInt
    InputAutomationRobotChangeEvent__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationRobotChangeEvent, jsize_InputAutomationRobotChangeEvent)
    InputAutomationRobotChangeEvent__init_1(this_, p_inputAutomationRobotInterfaceWrapper)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationRobotChangeEvent__m_getInputAutomationRobotInterfaceWrapper_0(ByVal this_ As LongInt) As LongInt
    Return InputAutomationRobotChangeEvent__uget_inputAutomationRobotInterfaceWrapper(this_)
    Return 0
End Function
Function InputAutomationRobotChangeEvent__m_setInputAutomationRobotInterfaceWrapper_1__pO__xInputAutomationRobotInterfaceWrapper(ByVal this_ As LongInt, ByVal p_inputAutomationRobotInterfaceWrapper As LongInt) As LongInt
    Dim l_inputAutomationRobotInterfaceWrapper As LongInt = p_inputAutomationRobotInterfaceWrapper
    InputAutomationRobotChangeEvent__uset_inputAutomationRobotInterfaceWrapper(this_, l_inputAutomationRobotInterfaceWrapper)
    Return 0
End Function

