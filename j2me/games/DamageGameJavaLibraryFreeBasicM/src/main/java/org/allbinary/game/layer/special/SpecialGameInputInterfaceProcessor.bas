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
' jpackage org.allbinary.game.layer.special
' jclass SpecialGameInputInterfaceProcessor extends GameInputProcessor
' jfield SpecialGameInputInterfaceProcessor specialGameInputInterface
Dim Shared SpecialGameInputInterfaceProcessor__sinit As LongInt = 0
Function SpecialGameInputInterfaceProcessor__clinit() As LongInt
    If (SpecialGameInputInterfaceProcessor__sinit <> 0) Then
        Return 0
    End If
    SpecialGameInputInterfaceProcessor__sinit = 1
    GameInputProcessor__clinit()
    Return 0
End Function
Function SpecialGameInputInterfaceProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SpecialGameInputInterfaceProcessor__init_1(ByVal this_ As LongInt, ByVal p_collidableDestroyableDamageableLayer As LongInt) As LongInt
    Dim l_collidableDestroyableDamageableLayer As LongInt = p_collidableDestroyableDamageableLayer
    GameInputProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SpecialGameInputInterfaceProcessor__initFields(this_)
    SpecialGameInputInterfaceProcessor__uset_specialGameInputInterface(this_, l_collidableDestroyableDamageableLayer)
    Return 0
End Function
Function SpecialGameInputInterfaceProcessor__new_1(ByVal p_collidableDestroyableDamageableLayer As LongInt) As LongInt
    SpecialGameInputInterfaceProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_SpecialGameInputInterfaceProcessor, jsize_SpecialGameInputInterfaceProcessor)
    SpecialGameInputInterfaceProcessor__init_1(this_, p_collidableDestroyableDamageableLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

