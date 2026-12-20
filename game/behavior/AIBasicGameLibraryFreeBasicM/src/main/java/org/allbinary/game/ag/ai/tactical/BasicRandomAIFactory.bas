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
' jpackage org.allbinary.game.ag.ai.tactical
' jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
Dim Shared BasicRandomAIFactory__sinit As LongInt = 0
Function BasicRandomAIFactory__clinit() As LongInt
    If (BasicRandomAIFactory__sinit <> 0) Then
        Return 0
    End If
    BasicRandomAIFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicRandomAIFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicRandomAIFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BasicRandomAIFactory__initFields(this_)
End Function
Function BasicRandomAIFactory__new_0() As LongInt
    BasicRandomAIFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicRandomAIFactory, jsize_BasicRandomAIFactory)
    BasicRandomAIFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicRandomAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(ByVal this_ As LongInt, ByVal p_hashtable As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    Dim l_hashtable As LongInt = p_hashtable
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    Dim l_visitor As LongInt = jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_AI_VISITOR())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_visitor = 0))) Then
        jthrow(Exception__new_1(jr_str(!"No Visitor Provided")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_inputProbability As LongInt = jm_get_1__hO__xAny(l_hashtable, InputProbability__sget_INPUT_PROBABILITY())
    If (jexc <> 0) Then
        Return 0
    End If
    Return BasicRandomAI__new_4(l_ownerLayerInterface, l_gameInput, l_inputProbability, l_visitor)
    Return 0
End Function

