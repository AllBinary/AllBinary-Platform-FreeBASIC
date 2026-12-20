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
' jclass TopUBoundBounceAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
Dim Shared TopUBoundBounceAIFactory__sinit As LongInt = 0
Function TopUBoundBounceAIFactory__clinit() As LongInt
    If (TopUBoundBounceAIFactory__sinit <> 0) Then
        Return 0
    End If
    TopUBoundBounceAIFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TopUBoundBounceAIFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TopUBoundBounceAIFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TopUBoundBounceAIFactory__initFields(this_)
End Function
Function TopUBoundBounceAIFactory__new_0() As LongInt
    TopUBoundBounceAIFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TopUBoundBounceAIFactory, jsize_TopUBoundBounceAIFactory)
    TopUBoundBounceAIFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TopUBoundBounceAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(ByVal this_ As LongInt, ByVal p_hashtable As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    Dim l_hashtable As LongInt = p_hashtable
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    Dim l_velocityInterfaceCompositeInterface As LongInt = l_ownerLayerInterface
    Dim l_velocityInterface As LongInt = jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_maxDistancePerTick As LongInt = (jishr(jm_getMaxForwardVelocity_0(l_velocityInterface), jm_getScaledFactor_0(jm_getVelocityXBasicDecimalP_0(l_velocityInterface))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_halfWidth As LongInt = ji((ji((ji((jm_getWidth_0(l_ownerLayerInterface) * 2)) + l_maxDistancePerTick)) + 1))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_halfHeight As LongInt = ji((ji((ji((jm_getHeight_0(l_ownerLayerInterface) * 2)) + l_maxDistancePerTick)) + 1))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_point As LongInt = jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_halfWidth, ji((l_halfHeight + 60)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_displayInfo As LongInt = DisplayInfoSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_rectangle As LongInt = Rectangle__new_3(l_point, (ji((ji((jm_getLastWidth_0(l_displayInfo) - l_halfWidth)) - jm_getX_0(l_point)))), (ji((ji((jm_getLastHeight_0(l_displayInfo) - l_halfHeight)) - jm_getY_0(l_point)))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return BoundBounceAI__new_4(l_ownerLayerInterface, l_gameInput, TopULayerBounds__new_1(l_rectangle), ReverseVelocityBoundsVisitor__new_1(l_ownerLayerInterface))
    Return 0
End Function

