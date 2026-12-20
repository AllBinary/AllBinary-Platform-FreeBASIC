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
' jclass Special3GameInputProcessor extends SpecialGameInputProcessor
Dim Shared Special3GameInputProcessor__sinit As LongInt = 0
Function Special3GameInputProcessor__clinit() As LongInt
    If (Special3GameInputProcessor__sinit <> 0) Then
        Return 0
    End If
    Special3GameInputProcessor__sinit = 1
    SpecialGameInputProcessor__clinit()
    Return 0
End Function
Function Special3GameInputProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function Special3GameInputProcessor__init_1(ByVal this_ As LongInt, ByVal p_collidableDestroyableDamageableLayer As LongInt) As LongInt
    Dim l_collidableDestroyableDamageableLayer As LongInt = p_collidableDestroyableDamageableLayer
    SpecialGameInputProcessor__init_1(this_, l_collidableDestroyableDamageableLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Special3GameInputProcessor__initFields(this_)
    Return 0
End Function
Function Special3GameInputProcessor__new_1(ByVal p_collidableDestroyableDamageableLayer As LongInt) As LongInt
    Special3GameInputProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_Special3GameInputProcessor, jsize_Special3GameInputProcessor)
    Special3GameInputProcessor__init_1(this_, p_collidableDestroyableDamageableLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Special3GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(ByVal this_ As LongInt, ByVal p_allbinaryLayerManager As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_allbinaryLayerManager As LongInt = p_allbinaryLayerManager
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    jm_special3_2__hOO__xAllBinaryLayerManager_GameKeyEvent(Special3GameInputProcessor__uget_collidableDestroyableDamageableLayer(this_), l_allbinaryLayerManager, l_gameKeyEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

