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
' jclass SpecialUpGameInputProcessor extends SpecialGameInputProcessor
Dim Shared SpecialUpGameInputProcessor__sinit As LongInt = 0
Function SpecialUpGameInputProcessor__clinit() As LongInt
    If (SpecialUpGameInputProcessor__sinit <> 0) Then
        Return 0
    End If
    SpecialUpGameInputProcessor__sinit = 1
    SpecialGameInputProcessor__clinit()
    Return 0
End Function
Function SpecialUpGameInputProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SpecialUpGameInputProcessor__init_1(ByVal this_ As LongInt, ByVal p_collidableDestroyableDamageableLayer As LongInt) As LongInt
    Dim l_collidableDestroyableDamageableLayer As LongInt = p_collidableDestroyableDamageableLayer
    SpecialGameInputProcessor__init_1(this_, l_collidableDestroyableDamageableLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    SpecialUpGameInputProcessor__initFields(this_)
    Return 0
End Function
Function SpecialUpGameInputProcessor__new_1(ByVal p_collidableDestroyableDamageableLayer As LongInt) As LongInt
    SpecialUpGameInputProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_SpecialUpGameInputProcessor, jsize_SpecialUpGameInputProcessor)
    SpecialUpGameInputProcessor__init_1(this_, p_collidableDestroyableDamageableLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SpecialUpGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(ByVal this_ As LongInt, ByVal p_allbinaryLayerManager As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_allbinaryLayerManager As LongInt = p_allbinaryLayerManager
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    jm_up_0(SpecialUpGameInputProcessor__uget_collidableDestroyableDamageableLayer(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

