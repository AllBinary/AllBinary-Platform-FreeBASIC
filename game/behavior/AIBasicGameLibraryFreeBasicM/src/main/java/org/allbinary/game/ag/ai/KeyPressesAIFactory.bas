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
' jclass KeyPressesAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
Dim Shared KeyPressesAIFactory__sinit As LongInt = 0
Function KeyPressesAIFactory__clinit() As LongInt
    If (KeyPressesAIFactory__sinit <> 0) Then
        Return 0
    End If
    KeyPressesAIFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function KeyPressesAIFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function KeyPressesAIFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return KeyPressesAIFactory__initFields(this_)
End Function
Function KeyPressesAIFactory__new_0() As LongInt
    KeyPressesAIFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_KeyPressesAIFactory, jsize_KeyPressesAIFactory)
    KeyPressesAIFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function KeyPressesAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(ByVal this_ As LongInt, ByVal p_hashtable As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    Dim l_hashtable As LongInt = p_hashtable
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    Dim l_isSingleKeyProcessing As LongInt = jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(l_isSingleKeyProcessing) Then
        Return KeyPressesAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput)
    Else
        Return MultiKeyPressesAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput)
    End If
    Return 0
End Function

