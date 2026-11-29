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
' jpackage org.allbinary.game.input
' jclass ScrollMapGameInputProcessor extends GameInputProcessor
' jfield ScrollMapGameInputProcessor scrollMapPlayerGameInput
Dim Shared ScrollMapGameInputProcessor__sinit As LongInt = 0
Function ScrollMapGameInputProcessor__clinit() As LongInt
    If (ScrollMapGameInputProcessor__sinit <> 0) Then
        Return 0
    End If
    ScrollMapGameInputProcessor__sinit = 1
    GameInputProcessor__clinit()
    Return 0
End Function
Function ScrollMapGameInputProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ScrollMapGameInputProcessor__init_1(ByVal this_ As LongInt, ByVal p_scrollMapPlayerGameInput As LongInt) As LongInt
    Dim l_scrollMapPlayerGameInput As LongInt = p_scrollMapPlayerGameInput
    GameInputProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ScrollMapGameInputProcessor__initFields(this_)
    ScrollMapGameInputProcessor__uset_scrollMapPlayerGameInput(this_, l_scrollMapPlayerGameInput)
    Return 0
End Function
Function ScrollMapGameInputProcessor__new_1(ByVal p_scrollMapPlayerGameInput As LongInt) As LongInt
    ScrollMapGameInputProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_ScrollMapGameInputProcessor, jsize_ScrollMapGameInputProcessor)
    ScrollMapGameInputProcessor__init_1(this_, p_scrollMapPlayerGameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

