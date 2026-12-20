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
' jclass BoundBounceAI extends BasicAI
' jfield BoundBounceAI currentRelativeAngle layerBounds boundsVisitorInterface
Dim Shared BoundBounceAI__sinit As LongInt = 0
Function BoundBounceAI__clinit() As LongInt
    If (BoundBounceAI__sinit <> 0) Then
        Return 0
    End If
    BoundBounceAI__sinit = 1
    BasicAI__clinit()
    Return 0
End Function
Function BoundBounceAI__initFields(ByVal this_ As LongInt) As LongInt
    BoundBounceAI__uset_currentRelativeAngle(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BoundBounceAI__init_4(ByVal this_ As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt, ByVal p_layerBounds As LongInt, ByVal p_boundsVisitorInterface As LongInt) As LongInt
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    Dim l_layerBounds As LongInt = p_layerBounds
    Dim l_boundsVisitorInterface As LongInt = p_boundsVisitorInterface
    BasicAI__init_2(this_, l_ownerLayerInterface, l_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    BoundBounceAI__initFields(this_)
    BoundBounceAI__uset_layerBounds(this_, l_layerBounds)
    BoundBounceAI__uset_boundsVisitorInterface(this_, l_boundsVisitorInterface)
    Return 0
End Function
Function BoundBounceAI__new_4(ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt, ByVal p_layerBounds As LongInt, ByVal p_boundsVisitorInterface As LongInt) As LongInt
    BoundBounceAI__clinit()
    Dim this_ As LongInt = jnew(jcid_BoundBounceAI, jsize_BoundBounceAI)
    BoundBounceAI__init_4(this_, p_ownerLayerInterface, p_gameInput, p_layerBounds, p_boundsVisitorInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BoundBounceAI__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_rectange As LongInt = jm_getRectangleP_0(BoundBounceAI__uget_layerBounds(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawRect_4__hIIII(l_graphics, jm_getX_0(jm_getPoint_0(l_rectange)), jm_getY_0(jm_getPoint_0(l_rectange)), jm_getWidth_0(l_rectange), jm_getHeight_0(l_rectange))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BoundBounceAI__m_processAI_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    jm_visit_1__hO(BoundBounceAI__uget_layerBounds(this_), BoundBounceAI__uget_boundsVisitorInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

