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
' jpackage org.allbinary.game.displayable.canvas
' jclass DemoLimitedCommandTextItemArrayFactory extends Object
' jfield DemoLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
Dim Shared DemoLimitedCommandTextItemArrayFactory__sinit As LongInt = 0
Dim Shared DemoLimitedCommandTextItemArrayFactory__sv_instance As LongInt = 0
Function DemoLimitedCommandTextItemArrayFactory__sget_instance() As LongInt
    DemoLimitedCommandTextItemArrayFactory__clinit()
    Return DemoLimitedCommandTextItemArrayFactory__sv_instance
End Function
Function DemoLimitedCommandTextItemArrayFactory__sset_instance(ByVal v As LongInt) As LongInt
    DemoLimitedCommandTextItemArrayFactory__clinit()
    DemoLimitedCommandTextItemArrayFactory__sv_instance = v
    Return v
End Function
Function DemoLimitedCommandTextItemArrayFactory__clinit() As LongInt
    If (DemoLimitedCommandTextItemArrayFactory__sinit <> 0) Then
        Return 0
    End If
    DemoLimitedCommandTextItemArrayFactory__sinit = 1
    Object__clinit()
    DemoLimitedCommandTextItemArrayFactory__sv_instance = DemoLimitedCommandTextItemArrayFactory__new_0()
    Return 0
End Function
Function DemoLimitedCommandTextItemArrayFactory__initFields(ByVal this_ As LongInt) As LongInt
    DemoLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(this_, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DemoLimitedCommandTextItemArrayFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return DemoLimitedCommandTextItemArrayFactory__initFields(this_)
End Function
Function DemoLimitedCommandTextItemArrayFactory__new_0() As LongInt
    DemoLimitedCommandTextItemArrayFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_DemoLimitedCommandTextItemArrayFactory, jsize_DemoLimitedCommandTextItemArrayFactory)
    DemoLimitedCommandTextItemArrayFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DemoLimitedCommandTextItemArrayFactory__s_getInstance_0() As LongInt
    DemoLimitedCommandTextItemArrayFactory__clinit()
    Return DemoLimitedCommandTextItemArrayFactory__sget_instance()
    Return 0
End Function
Function DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0(ByVal this_ As LongInt) As LongInt
    Return DemoLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(this_)
    Return 0
End Function

