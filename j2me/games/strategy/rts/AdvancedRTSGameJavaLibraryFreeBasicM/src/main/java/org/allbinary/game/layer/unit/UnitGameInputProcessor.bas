'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.layer.unit
' jclass UnitGameInputProcessor extends GameInputProcessor
' jfield UnitGameInputProcessor unitLayer
Dim Shared UnitGameInputProcessor__sinit As LongInt = 0
Function UnitGameInputProcessor__clinit() As LongInt
    If (UnitGameInputProcessor__sinit <> 0) Then
        Return 0
    End If
    UnitGameInputProcessor__sinit = 1
    GameInputProcessor__clinit()
    Return 0
End Function
Function UnitGameInputProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UnitGameInputProcessor__init_1(ByVal this_ As LongInt, ByVal p_unitLayer As LongInt) As LongInt
    Dim l_unitLayer As LongInt = p_unitLayer
    GameInputProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UnitGameInputProcessor__initFields(this_)
    UnitGameInputProcessor__uset_unitLayer(this_, l_unitLayer)
    Return 0
End Function
Function UnitGameInputProcessor__new_1(ByVal p_unitLayer As LongInt) As LongInt
    UnitGameInputProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_UnitGameInputProcessor, jsize_UnitGameInputProcessor)
    UnitGameInputProcessor__init_1(this_, p_unitLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

