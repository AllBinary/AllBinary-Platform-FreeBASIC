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
' jclass DiveAndDirectionalTrackingAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
Dim Shared DiveAndDirectionalTrackingAIFactory__sinit As LongInt = 0
Function DiveAndDirectionalTrackingAIFactory__clinit() As LongInt
    If (DiveAndDirectionalTrackingAIFactory__sinit <> 0) Then
        Return 0
    End If
    DiveAndDirectionalTrackingAIFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function DiveAndDirectionalTrackingAIFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DiveAndDirectionalTrackingAIFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return DiveAndDirectionalTrackingAIFactory__initFields(this_)
End Function
Function DiveAndDirectionalTrackingAIFactory__new_0() As LongInt
    DiveAndDirectionalTrackingAIFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_DiveAndDirectionalTrackingAIFactory, jsize_DiveAndDirectionalTrackingAIFactory)
    DiveAndDirectionalTrackingAIFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(ByVal this_ As LongInt, ByVal p_hashtable As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    Dim l_hashtable As LongInt = p_hashtable
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    Dim l_visitorCanBeNull As LongInt = jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_AI_VISITOR())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_visitorCanBeNull = 0))) Then
        l_visitorCanBeNull = ThrustAIVisitorFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_hashtable2 As LongInt = jm_getInstance_0(BasicProbabilityAIDataFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hUU(l_hashtable2, BasicAI__sget_AI_VISITOR(), LastKeyAIVisitorFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_artificialIntelligenceInterface As LongInt = jm_getInstance_3__hOOO__xABHashtable_AllBinaryLayer_GameInput(BasicRandomAIFactory__new_0(), l_hashtable2, l_ownerLayerInterface, l_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return DiveAndDirectionalTrackingAI__new_4(l_ownerLayerInterface, l_artificialIntelligenceInterface, l_gameInput, l_visitorCanBeNull)
    Return 0
End Function

