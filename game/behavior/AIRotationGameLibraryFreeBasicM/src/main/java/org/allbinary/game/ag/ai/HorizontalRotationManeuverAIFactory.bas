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
' jpackage org.allbinary.game.ag.ai
' jclass HorizontalRotationManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
Dim Shared HorizontalRotationManeuverAIFactory__sinit As LongInt = 0
Function HorizontalRotationManeuverAIFactory__clinit() As LongInt
    If (HorizontalRotationManeuverAIFactory__sinit <> 0) Then
        Return 0
    End If
    HorizontalRotationManeuverAIFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function HorizontalRotationManeuverAIFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function HorizontalRotationManeuverAIFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return HorizontalRotationManeuverAIFactory__initFields(this_)
End Function
Function HorizontalRotationManeuverAIFactory__new_0() As LongInt
    HorizontalRotationManeuverAIFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_HorizontalRotationManeuverAIFactory, jsize_HorizontalRotationManeuverAIFactory)
    HorizontalRotationManeuverAIFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HorizontalRotationManeuverAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(ByVal this_ As LongInt, ByVal p_hashtable As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    Dim l_hashtable As LongInt = p_hashtable
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    Return HorizontaRotationManeuverAI__new_2(l_ownerLayerInterface, l_gameInput)
    Return 0
End Function

