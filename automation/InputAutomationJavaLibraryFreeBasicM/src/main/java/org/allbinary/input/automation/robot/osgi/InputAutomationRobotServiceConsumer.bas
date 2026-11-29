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
' jclass InputAutomationRobotServiceConsumer extends InputAutomationServiceConsumer
Dim Shared InputAutomationRobotServiceConsumer__sinit As LongInt = 0
Function InputAutomationRobotServiceConsumer__clinit() As LongInt
    If (InputAutomationRobotServiceConsumer__sinit <> 0) Then
        Return 0
    End If
    InputAutomationRobotServiceConsumer__sinit = 1
    InputAutomationServiceConsumer__clinit()
    Return 0
End Function
Function InputAutomationRobotServiceConsumer__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputAutomationRobotServiceConsumer__init_1(ByVal this_ As LongInt, ByVal p_bundleContext As LongInt) As LongInt
    Dim l_bundleContext As LongInt = p_bundleContext
    InputAutomationServiceConsumer__init_3(this_, jm_getName_0(jr_str(!"InputAutomationRobotServiceInterface")), l_bundleContext, InputAutomationRobotOSGIServiceVisitor__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationRobotServiceConsumer__initFields(this_)
    Return 0
End Function
Function InputAutomationRobotServiceConsumer__new_1(ByVal p_bundleContext As LongInt) As LongInt
    InputAutomationRobotServiceConsumer__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationRobotServiceConsumer, jsize_InputAutomationRobotServiceConsumer)
    InputAutomationRobotServiceConsumer__init_1(this_, p_bundleContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

