'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.game.layer.special
' jclass SpecialGameInputFactory extends Object
Dim Shared SpecialGameInputFactory__sinit As LongInt = 0
Dim Shared SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT As LongInt = 0
Function SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT() As LongInt
    SpecialGameInputFactory__clinit()
    Return SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT
End Function
Function SpecialGameInputFactory__sset_NO_SPECIAL_GAME_INPUT(ByVal v As LongInt) As LongInt
    SpecialGameInputFactory__clinit()
    SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT = v
    Return v
End Function
Function SpecialGameInputFactory__clinit() As LongInt
    If (SpecialGameInputFactory__sinit <> 0) Then
        Return 0
    End If
    SpecialGameInputFactory__sinit = 1
    Object__clinit()
    SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT = SpecialGameInput__new_0()
    Return 0
End Function
Function SpecialGameInputFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SpecialGameInputFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return SpecialGameInputFactory__initFields(this_)
End Function
Function SpecialGameInputFactory__new_0() As LongInt
    SpecialGameInputFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_SpecialGameInputFactory, jsize_SpecialGameInputFactory)
    SpecialGameInputFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

