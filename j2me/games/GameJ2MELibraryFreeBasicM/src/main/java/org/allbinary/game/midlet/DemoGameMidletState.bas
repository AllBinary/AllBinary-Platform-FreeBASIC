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
' jpackage org.allbinary.game.midlet
' jclass DemoGameMidletState extends Object
Dim Shared DemoGameMidletState__sinit As LongInt = 0
Function DemoGameMidletState__clinit() As LongInt
    If (DemoGameMidletState__sinit <> 0) Then
        Return 0
    End If
    DemoGameMidletState__sinit = 1
    Object__clinit()
    Return 0
End Function
Function DemoGameMidletState__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DemoGameMidletState__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DemoGameMidletState__initFields(this_)
    Return 0
End Function
Function DemoGameMidletState__new_0() As LongInt
    DemoGameMidletState__clinit()
    Dim this_ As LongInt = jnew(jcid_DemoGameMidletState, jsize_DemoGameMidletState)
    DemoGameMidletState__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

