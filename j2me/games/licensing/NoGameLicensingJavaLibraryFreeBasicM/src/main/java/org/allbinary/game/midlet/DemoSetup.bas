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
' jclass DemoSetup extends Object
Dim Shared DemoSetup__sinit As LongInt = 0
Function DemoSetup__clinit() As LongInt
    If (DemoSetup__sinit <> 0) Then
        Return 0
    End If
    DemoSetup__sinit = 1
    Object__clinit()
    Return 0
End Function
Function DemoSetup__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DemoSetup__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return DemoSetup__initFields(this_)
End Function
Function DemoSetup__new_0() As LongInt
    DemoSetup__clinit()
    Dim this_ As LongInt = jnew(jcid_DemoSetup, jsize_DemoSetup)
    DemoSetup__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DemoSetup__m_init_1__pO__xGameMidlet(ByVal this_ As LongInt, ByVal p_gameMidlet As LongInt) As LongInt
    Dim l_gameMidlet As LongInt = p_gameMidlet
    Return 0
End Function

