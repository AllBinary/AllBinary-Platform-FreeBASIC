'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.game.layer
' jclass RTSLayer2SelectedLogHelper extends RTSLayer2LogHelper
' jfield RTSLayer2SelectedLogHelper logUtil TRACK_TO_FIRE_OR_MOVE BUILDING_CHASE
Dim Shared RTSLayer2SelectedLogHelper__sinit As LongInt = 0
Dim Shared RTSLayer2SelectedLogHelper__sv_instanceC As LongInt = 0
Function RTSLayer2SelectedLogHelper__sget_instanceC() As LongInt
    RTSLayer2SelectedLogHelper__clinit()
    Return RTSLayer2SelectedLogHelper__sv_instanceC
End Function
Function RTSLayer2SelectedLogHelper__sset_instanceC(ByVal v As LongInt) As LongInt
    RTSLayer2SelectedLogHelper__clinit()
    RTSLayer2SelectedLogHelper__sv_instanceC = v
    Return v
End Function
Function RTSLayer2SelectedLogHelper__clinit() As LongInt
    If (RTSLayer2SelectedLogHelper__sinit <> 0) Then
        Return 0
    End If
    RTSLayer2SelectedLogHelper__sinit = 1
    RTSLayer2LogHelper__clinit()
    RTSLayer2SelectedLogHelper__sv_instanceC = RTSLayer2SelectedLogHelper__new_0()
    Return 0
End Function
Function RTSLayer2SelectedLogHelper__initFields(ByVal this_ As LongInt) As LongInt
    RTSLayer2SelectedLogHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayer2SelectedLogHelper__uset_TRACK_TO_FIRE_OR_MOVE(this_, jr_str(!"trackTo:fireOrMove"))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayer2SelectedLogHelper__uset_BUILDING_CHASE(this_, jr_str(!"buildingChase"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer2SelectedLogHelper__init_0(ByVal this_ As LongInt) As LongInt
    RTSLayer2LogHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return RTSLayer2SelectedLogHelper__initFields(this_)
End Function
Function RTSLayer2SelectedLogHelper__new_0() As LongInt
    RTSLayer2SelectedLogHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_RTSLayer2SelectedLogHelper, jsize_RTSLayer2SelectedLogHelper)
    RTSLayer2SelectedLogHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RTSLayer2SelectedLogHelper__s_getInstance_0() As LongInt
    RTSLayer2SelectedLogHelper__clinit()
    Return RTSLayer2SelectedLogHelper__sget_instanceC()
    Return 0
End Function
Function RTSLayer2SelectedLogHelper__m_steeringUp_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_pathFindingLayerInterface As LongInt) As LongInt
    Dim l_pathFindingLayerInterface As LongInt = p_pathFindingLayerInterface
    jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(!" steering - Up"))), this_, RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer2SelectedLogHelper__m_steeringFireOrStop_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_pathFindingLayerInterface As LongInt) As LongInt
    Dim l_pathFindingLayerInterface As LongInt = p_pathFindingLayerInterface
    jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(!" steering - Fire/All Stop"))), this_, RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer2SelectedLogHelper__m_buildingAbove_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_pathFindingLayerInterface As LongInt) As LongInt
    Dim l_pathFindingLayerInterface As LongInt = p_pathFindingLayerInterface
    jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(!" Building Above"))), this_, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer2SelectedLogHelper__m_buildingChaseLeft_2__pOI__xPathFindingLayerInterface_int(ByVal this_ As LongInt, ByVal p_pathFindingLayerInterface As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_pathFindingLayerInterface As LongInt = p_pathFindingLayerInterface
    Dim l_angle As LongInt = p_angle
    jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(!" steering - Going Left: ")), l_angle)), this_, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer2SelectedLogHelper__m_buildingChaseRight_2__pOI__xPathFindingLayerInterface_int(ByVal this_ As LongInt, ByVal p_pathFindingLayerInterface As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_pathFindingLayerInterface As LongInt = p_pathFindingLayerInterface
    Dim l_angle As LongInt = p_angle
    jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(!" steering - Going Right: ")), l_angle)), this_, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer2SelectedLogHelper__m_buildingDown_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_pathFindingLayerInterface As LongInt) As LongInt
    Dim l_pathFindingLayerInterface As LongInt = p_pathFindingLayerInterface
    jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(!" Building Below"))), this_, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer2SelectedLogHelper__m_buildingChaseDown_2__pOI__xPathFindingLayerInterface_int(ByVal this_ As LongInt, ByVal p_pathFindingLayerInterface As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_pathFindingLayerInterface As LongInt = p_pathFindingLayerInterface
    Dim l_angle As LongInt = p_angle
    jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(!" steering - Going Down: ")), l_angle)), this_, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer2SelectedLogHelper__m_buildingChaseUp_2__pOI__xPathFindingLayerInterface_int(ByVal this_ As LongInt, ByVal p_pathFindingLayerInterface As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_pathFindingLayerInterface As LongInt = p_pathFindingLayerInterface
    Dim l_angle As LongInt = p_angle
    jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(!" steering - Going Up: ")), l_angle)), this_, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer2SelectedLogHelper__m_buildingLeft_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_pathFindingLayerInterface As LongInt) As LongInt
    Dim l_pathFindingLayerInterface As LongInt = p_pathFindingLayerInterface
    jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(!" Building Left"))), this_, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer2SelectedLogHelper__m_buildingRight_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_pathFindingLayerInterface As LongInt) As LongInt
    Dim l_pathFindingLayerInterface As LongInt = p_pathFindingLayerInterface
    jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(!" Building Right"))), this_, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

