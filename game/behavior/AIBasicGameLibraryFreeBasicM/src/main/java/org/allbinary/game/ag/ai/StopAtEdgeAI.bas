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
' jclass StopAtEdgeAI extends BasicAI
Dim Shared StopAtEdgeAI__sinit As LongInt = 0
Function StopAtEdgeAI__clinit() As LongInt
    If (StopAtEdgeAI__sinit <> 0) Then
        Return 0
    End If
    StopAtEdgeAI__sinit = 1
    BasicAI__clinit()
    Return 0
End Function
Function StopAtEdgeAI__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function StopAtEdgeAI__init_2(ByVal this_ As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    BasicAI__init_2(this_, l_ownerLayerInterface, l_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    StopAtEdgeAI__initFields(this_)
    Return 0
End Function
Function StopAtEdgeAI__new_2(ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    StopAtEdgeAI__clinit()
    Dim this_ As LongInt = jnew(jcid_StopAtEdgeAI, jsize_StopAtEdgeAI)
    StopAtEdgeAI__init_2(this_, p_ownerLayerInterface, p_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    Dim l_ownerLayerInterface As LongInt = jm_getOwnerLayerInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_velocityInterfaceCompositeInterface As LongInt = (l_ownerLayerInterface)
    Dim l_velocityProperties As LongInt = jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface)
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
    Dim l_x2 As LongInt = jm_getX2_0(l_ownerLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_y2 As LongInt = jm_getY2_0(l_ownerLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_width As LongInt = jm_getWidth_0(l_ownerLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_height As LongInt = jm_getHeight_0(l_ownerLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_displayInfo As LongInt = DisplayInfoSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((ji((l_x2 + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)))) > jm_getLastWidth_0(l_displayInfo)))) Then
        jm_setPosition_3__hIII(l_ownerLayerInterface, ji((jm_getLastWidth_0(l_displayInfo) - l_width)), l_y, jm_getZP_0(l_ownerLayerInterface))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((ji((l_y2 + jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)))) > jm_getLastHeight_0(l_displayInfo)))) Then
        jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji((jm_getLastHeight_0(l_displayInfo) - l_height)), jm_getZP_0(l_ownerLayerInterface))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((ji((l_x + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)))) < 0))) Then
        jm_setPosition_3__hIII(l_ownerLayerInterface, 0, l_y, jm_getZP_0(l_ownerLayerInterface))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((ji((l_y + jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)))) < 0))) Then
        jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, 0, jm_getZP_0(l_ownerLayerInterface))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

