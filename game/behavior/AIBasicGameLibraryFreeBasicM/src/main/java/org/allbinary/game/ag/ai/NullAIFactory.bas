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
' jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
Dim Shared NullAIFactory__sinit As LongInt = 0
Dim Shared NullAIFactory__sv_NULL_AI As LongInt = 0
Function NullAIFactory__sget_NULL_AI() As LongInt
    NullAIFactory__clinit()
    Return NullAIFactory__sv_NULL_AI
End Function
Function NullAIFactory__sset_NULL_AI(ByVal v As LongInt) As LongInt
    NullAIFactory__clinit()
    NullAIFactory__sv_NULL_AI = v
    Return v
End Function
Function NullAIFactory__clinit() As LongInt
    If (NullAIFactory__sinit <> 0) Then
        Return 0
    End If
    NullAIFactory__sinit = 1
    Object__clinit()
    NullAIFactory__sv_NULL_AI = NullAI__new_0()
    Return 0
End Function
Function NullAIFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullAIFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullAIFactory__initFields(this_)
End Function
Function NullAIFactory__new_0() As LongInt
    NullAIFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_NullAIFactory, jsize_NullAIFactory)
    NullAIFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(ByVal this_ As LongInt, ByVal p_hashtable As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    Dim l_hashtable As LongInt = p_hashtable
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    Return NullAIFactory__sget_NULL_AI()
    Return 0
End Function
Function NullAIFactory__s_getInstance_0() As LongInt
    NullAIFactory__clinit()
    Return NullAIFactory__sget_NULL_AI()
    Return 0
End Function

