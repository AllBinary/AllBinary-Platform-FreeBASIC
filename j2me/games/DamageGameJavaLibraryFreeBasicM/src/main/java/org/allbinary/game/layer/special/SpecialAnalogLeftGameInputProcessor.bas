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
' jclass SpecialAnalogLeftGameInputProcessor extends SpecialGameInputProcessor
Dim Shared SpecialAnalogLeftGameInputProcessor__sinit As LongInt = 0
Function SpecialAnalogLeftGameInputProcessor__clinit() As LongInt
    If (SpecialAnalogLeftGameInputProcessor__sinit <> 0) Then
        Return 0
    End If
    SpecialAnalogLeftGameInputProcessor__sinit = 1
    SpecialGameInputProcessor__clinit()
    Return 0
End Function
Function SpecialAnalogLeftGameInputProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SpecialAnalogLeftGameInputProcessor__init_1(ByVal this_ As LongInt, ByVal p_collidableDestroyableDamageableLayer As LongInt) As LongInt
    Dim l_collidableDestroyableDamageableLayer As LongInt = p_collidableDestroyableDamageableLayer
    SpecialGameInputProcessor__init_1(this_, l_collidableDestroyableDamageableLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    SpecialAnalogLeftGameInputProcessor__initFields(this_)
    Return 0
End Function
Function SpecialAnalogLeftGameInputProcessor__new_1(ByVal p_collidableDestroyableDamageableLayer As LongInt) As LongInt
    SpecialAnalogLeftGameInputProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_SpecialAnalogLeftGameInputProcessor, jsize_SpecialAnalogLeftGameInputProcessor)
    SpecialAnalogLeftGameInputProcessor__init_1(this_, p_collidableDestroyableDamageableLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SpecialAnalogLeftGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(ByVal this_ As LongInt, ByVal p_allbinaryLayerManager As LongInt, ByVal p_gameKeyEvent As LongInt, ByVal p_xAnalogValue As LongInt) As LongInt
    Dim l_allbinaryLayerManager As LongInt = p_allbinaryLayerManager
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    Dim l_xAnalogValue As LongInt = p_xAnalogValue
    jm_leftAnalog_1__hI(SpecialAnalogLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer(this_), l_xAnalogValue)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

