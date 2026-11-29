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
' jpackage org.allbinary.graphics.displayable.command
' jclass MyCommandsFactory extends Object
' jfield MyCommandsFactory NO_COMMAND GAUGE_CHANGE SET_DISPLAYABLE PAUSE_COMMAND RESUME_COMMAND
Dim Shared MyCommandsFactory__sinit As LongInt = 0
Dim Shared MyCommandsFactory__sv_instance As LongInt = 0
Function MyCommandsFactory__sget_instance() As LongInt
    MyCommandsFactory__clinit()
    Return MyCommandsFactory__sv_instance
End Function
Function MyCommandsFactory__sset_instance(ByVal v As LongInt) As LongInt
    MyCommandsFactory__clinit()
    MyCommandsFactory__sv_instance = v
    Return v
End Function
Function MyCommandsFactory__clinit() As LongInt
    If (MyCommandsFactory__sinit <> 0) Then
        Return 0
    End If
    MyCommandsFactory__sinit = 1
    Object__clinit()
    MyCommandsFactory__sv_instance = MyCommandsFactory__new_0()
    Return 0
End Function
Function MyCommandsFactory__initFields(ByVal this_ As LongInt) As LongInt
    MyCommandsFactory__uset_NO_COMMAND(this_, Command__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ((-1)), ((-1))))
    If (jexc <> 0) Then
        Return 0
    End If
    MyCommandsFactory__uset_GAUGE_CHANGE(this_, Command__new_4(jr_str(!"GAUGE_CHANGE"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_ITEM(), 1))
    If (jexc <> 0) Then
        Return 0
    End If
    MyCommandsFactory__uset_SET_DISPLAYABLE(this_, Command__new_4(jr_str(!"Display"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2))
    If (jexc <> 0) Then
        Return 0
    End If
    MyCommandsFactory__uset_PAUSE_COMMAND(this_, Command__new_4(jr_str(!"Pause"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    MyCommandsFactory__uset_RESUME_COMMAND(this_, Command__new_4(jr_str(!"Resume"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyCommandsFactory__s_getInstance_0() As LongInt
    MyCommandsFactory__clinit()
    Return MyCommandsFactory__sget_instance()
    Return 0
End Function
Function MyCommandsFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MyCommandsFactory__initFields(this_)
    Return 0
End Function
Function MyCommandsFactory__new_0() As LongInt
    MyCommandsFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_MyCommandsFactory, jsize_MyCommandsFactory)
    MyCommandsFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

