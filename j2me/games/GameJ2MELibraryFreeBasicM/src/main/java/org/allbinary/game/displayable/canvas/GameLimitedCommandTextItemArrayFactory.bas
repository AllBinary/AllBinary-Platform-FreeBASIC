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
' jclass GameLimitedCommandTextItemArrayFactory extends Object
' jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
Dim Shared GameLimitedCommandTextItemArrayFactory__sinit As LongInt = 0
Dim Shared GameLimitedCommandTextItemArrayFactory__sv_instance As LongInt = 0
Function GameLimitedCommandTextItemArrayFactory__sget_instance() As LongInt
    GameLimitedCommandTextItemArrayFactory__clinit()
    Return GameLimitedCommandTextItemArrayFactory__sv_instance
End Function
Function GameLimitedCommandTextItemArrayFactory__sset_instance(ByVal v As LongInt) As LongInt
    GameLimitedCommandTextItemArrayFactory__clinit()
    GameLimitedCommandTextItemArrayFactory__sv_instance = v
    Return v
End Function
Function GameLimitedCommandTextItemArrayFactory__clinit() As LongInt
    If (GameLimitedCommandTextItemArrayFactory__sinit <> 0) Then
        Return 0
    End If
    GameLimitedCommandTextItemArrayFactory__sinit = 1
    Object__clinit()
    GameLimitedCommandTextItemArrayFactory__sv_instance = GameLimitedCommandTextItemArrayFactory__new_0()
    Return 0
End Function
Function GameLimitedCommandTextItemArrayFactory__initFields(ByVal this_ As LongInt) As LongInt
    GameLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(this_, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameLimitedCommandTextItemArrayFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GameLimitedCommandTextItemArrayFactory__initFields(this_)
End Function
Function GameLimitedCommandTextItemArrayFactory__new_0() As LongInt
    GameLimitedCommandTextItemArrayFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_GameLimitedCommandTextItemArrayFactory, jsize_GameLimitedCommandTextItemArrayFactory)
    GameLimitedCommandTextItemArrayFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameLimitedCommandTextItemArrayFactory__s_getInstance_0() As LongInt
    GameLimitedCommandTextItemArrayFactory__clinit()
    Return GameLimitedCommandTextItemArrayFactory__sget_instance()
    Return 0
End Function
Function GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0(ByVal this_ As LongInt) As LongInt
    Return GameLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(this_)
    Return 0
End Function

