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
' jpackage org.allbinary.input.automation.robot
' jclass TempInputRobotNames extends Object
Dim Shared TempInputRobotNames__sinit As LongInt = 0
Dim Shared TempInputRobotNames__sv_LOW_NAME As LongInt = 0
Function TempInputRobotNames__sget_LOW_NAME() As LongInt
    TempInputRobotNames__clinit()
    Return TempInputRobotNames__sv_LOW_NAME
End Function
Function TempInputRobotNames__sset_LOW_NAME(ByVal v As LongInt) As LongInt
    TempInputRobotNames__clinit()
    TempInputRobotNames__sv_LOW_NAME = v
    Return v
End Function
Dim Shared TempInputRobotNames__sv_SYS_NAME As LongInt = 0
Function TempInputRobotNames__sget_SYS_NAME() As LongInt
    TempInputRobotNames__clinit()
    Return TempInputRobotNames__sv_SYS_NAME
End Function
Function TempInputRobotNames__sset_SYS_NAME(ByVal v As LongInt) As LongInt
    TempInputRobotNames__clinit()
    TempInputRobotNames__sv_SYS_NAME = v
    Return v
End Function
Dim Shared TempInputRobotNames__sv_DX_NAME As LongInt = 0
Function TempInputRobotNames__sget_DX_NAME() As LongInt
    TempInputRobotNames__clinit()
    Return TempInputRobotNames__sv_DX_NAME
End Function
Function TempInputRobotNames__sset_DX_NAME(ByVal v As LongInt) As LongInt
    TempInputRobotNames__clinit()
    TempInputRobotNames__sv_DX_NAME = v
    Return v
End Function
Function TempInputRobotNames__clinit() As LongInt
    If (TempInputRobotNames__sinit <> 0) Then
        Return 0
    End If
    TempInputRobotNames__sinit = 1
    Object__clinit()
    TempInputRobotNames__sv_LOW_NAME = jr_str(!"Low Level")
    TempInputRobotNames__sv_SYS_NAME = jr_str(!"System Drivers")
    TempInputRobotNames__sv_DX_NAME = jr_str(!"DirectX")
    Return 0
End Function
Function TempInputRobotNames__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TempInputRobotNames__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TempInputRobotNames__initFields(this_)
    Return 0
End Function
Function TempInputRobotNames__new_0() As LongInt
    TempInputRobotNames__clinit()
    Dim this_ As LongInt = jnew(jcid_TempInputRobotNames, jsize_TempInputRobotNames)
    TempInputRobotNames__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

