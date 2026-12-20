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
' jclass ScrollOverAtHalfAI extends BasicAI
Dim Shared ScrollOverAtHalfAI__sinit As LongInt = 0
Function ScrollOverAtHalfAI__clinit() As LongInt
    If (ScrollOverAtHalfAI__sinit <> 0) Then
        Return 0
    End If
    ScrollOverAtHalfAI__sinit = 1
    BasicAI__clinit()
    Return 0
End Function
Function ScrollOverAtHalfAI__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ScrollOverAtHalfAI__init_2(ByVal this_ As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    BasicAI__init_2(this_, l_ownerLayerInterface, l_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    ScrollOverAtHalfAI__initFields(this_)
    Return 0
End Function
Function ScrollOverAtHalfAI__new_2(ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    ScrollOverAtHalfAI__clinit()
    Dim this_ As LongInt = jnew(jcid_ScrollOverAtHalfAI, jsize_ScrollOverAtHalfAI)
    ScrollOverAtHalfAI__init_2(this_, p_ownerLayerInterface, p_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ScrollOverAtHalfAI__m_processAI_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    Dim l_ownerLayerInterface As LongInt = jm_getOwnerLayerInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_x As LongInt = jm_getXP_0(l_ownerLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_y As LongInt = jm_getYP_0(l_ownerLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_halfWidth As LongInt = jm_getHalfWidth_0(l_ownerLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_halfHeight As LongInt = jm_getHalfHeight_0(l_ownerLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_displayInfo As LongInt = DisplayInfoSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_x > ji((jm_getLastWidth_0(l_displayInfo) - l_halfWidth))))) Then
        jm_setPosition_3__hIII(l_ownerLayerInterface, ji((l_halfWidth + 1)), l_y, jm_getZP_0(l_ownerLayerInterface))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((l_y > ji((jm_getLastHeight_0(l_displayInfo) - l_halfHeight))))) Then
        jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji((l_halfHeight + 1)), jm_getZP_0(l_ownerLayerInterface))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((l_x < ji((0 - l_halfWidth))))) Then
        jm_setPosition_3__hIII(l_ownerLayerInterface, ji((jm_getLastWidth_0(l_displayInfo) - l_halfWidth)), l_y, jm_getZP_0(l_ownerLayerInterface))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((l_y < ji((0 - l_halfHeight))))) Then
        jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji((jm_getLastHeight_0(l_displayInfo) - l_halfHeight)), jm_getZP_0(l_ownerLayerInterface))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

