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
' jclass Special5GameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
Dim Shared Special5GameInputInterfaceProcessor__sinit As LongInt = 0
Function Special5GameInputInterfaceProcessor__clinit() As LongInt
    If (Special5GameInputInterfaceProcessor__sinit <> 0) Then
        Return 0
    End If
    Special5GameInputInterfaceProcessor__sinit = 1
    SpecialGameInputInterfaceProcessor__clinit()
    Return 0
End Function
Function Special5GameInputInterfaceProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function Special5GameInputInterfaceProcessor__init_1(ByVal this_ As LongInt, ByVal p_collidableDestroyableDamageableLayer As LongInt) As LongInt
    Dim l_collidableDestroyableDamageableLayer As LongInt = p_collidableDestroyableDamageableLayer
    SpecialGameInputInterfaceProcessor__init_1(this_, l_collidableDestroyableDamageableLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Special5GameInputInterfaceProcessor__initFields(this_)
    Return 0
End Function
Function Special5GameInputInterfaceProcessor__new_1(ByVal p_collidableDestroyableDamageableLayer As LongInt) As LongInt
    Special5GameInputInterfaceProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_Special5GameInputInterfaceProcessor, jsize_Special5GameInputInterfaceProcessor)
    Special5GameInputInterfaceProcessor__init_1(this_, p_collidableDestroyableDamageableLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Special5GameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(ByVal this_ As LongInt, ByVal p_allbinaryLayerManager As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_allbinaryLayerManager As LongInt = p_allbinaryLayerManager
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    jm_special5_2__hOO__xAllBinaryLayerManager_GameKeyEvent(Special5GameInputInterfaceProcessor__uget_specialGameInputInterface(this_), l_allbinaryLayerManager, l_gameKeyEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

