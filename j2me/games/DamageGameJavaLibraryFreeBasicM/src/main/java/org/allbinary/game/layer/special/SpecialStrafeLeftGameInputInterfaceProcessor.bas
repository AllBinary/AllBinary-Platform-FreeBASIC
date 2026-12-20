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
' jclass SpecialStrafeLeftGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
Dim Shared SpecialStrafeLeftGameInputInterfaceProcessor__sinit As LongInt = 0
Function SpecialStrafeLeftGameInputInterfaceProcessor__clinit() As LongInt
    If (SpecialStrafeLeftGameInputInterfaceProcessor__sinit <> 0) Then
        Return 0
    End If
    SpecialStrafeLeftGameInputInterfaceProcessor__sinit = 1
    SpecialGameInputInterfaceProcessor__clinit()
    Return 0
End Function
Function SpecialStrafeLeftGameInputInterfaceProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SpecialStrafeLeftGameInputInterfaceProcessor__init_1(ByVal this_ As LongInt, ByVal p_collidableDestroyableDamageableLayer As LongInt) As LongInt
    Dim l_collidableDestroyableDamageableLayer As LongInt = p_collidableDestroyableDamageableLayer
    SpecialGameInputInterfaceProcessor__init_1(this_, l_collidableDestroyableDamageableLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    SpecialStrafeLeftGameInputInterfaceProcessor__initFields(this_)
    Return 0
End Function
Function SpecialStrafeLeftGameInputInterfaceProcessor__new_1(ByVal p_collidableDestroyableDamageableLayer As LongInt) As LongInt
    SpecialStrafeLeftGameInputInterfaceProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_SpecialStrafeLeftGameInputInterfaceProcessor, jsize_SpecialStrafeLeftGameInputInterfaceProcessor)
    SpecialStrafeLeftGameInputInterfaceProcessor__init_1(this_, p_collidableDestroyableDamageableLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SpecialStrafeLeftGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(ByVal this_ As LongInt, ByVal p_allbinaryLayerManager As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_allbinaryLayerManager As LongInt = p_allbinaryLayerManager
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    jm_strafeLeft_0(SpecialStrafeLeftGameInputInterfaceProcessor__uget_specialGameInputInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

