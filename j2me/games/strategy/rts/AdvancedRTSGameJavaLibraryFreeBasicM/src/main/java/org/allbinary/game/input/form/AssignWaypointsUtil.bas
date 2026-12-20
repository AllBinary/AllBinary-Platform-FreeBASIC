'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.input.form
' jclass AssignWaypointsUtil extends Object
' jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
Dim Shared AssignWaypointsUtil__sinit As LongInt = 0
Dim Shared AssignWaypointsUtil__sv_instance As LongInt = 0
Function AssignWaypointsUtil__sget_instance() As LongInt
    AssignWaypointsUtil__clinit()
    Return AssignWaypointsUtil__sv_instance
End Function
Function AssignWaypointsUtil__sset_instance(ByVal v As LongInt) As LongInt
    AssignWaypointsUtil__clinit()
    AssignWaypointsUtil__sv_instance = v
    Return v
End Function
Function AssignWaypointsUtil__clinit() As LongInt
    If (AssignWaypointsUtil__sinit <> 0) Then
        Return 0
    End If
    AssignWaypointsUtil__sinit = 1
    Object__clinit()
    AssignWaypointsUtil__sv_instance = AssignWaypointsUtil__new_0()
    Return 0
End Function
Function AssignWaypointsUtil__initFields(ByVal this_ As LongInt) As LongInt
    AssignWaypointsUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AssignWaypointsUtil__uset_WAYPOINT_EVENT(this_, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AssignWaypointsUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AssignWaypointsUtil__initFields(this_)
End Function
Function AssignWaypointsUtil__new_0() As LongInt
    AssignWaypointsUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_AssignWaypointsUtil, jsize_AssignWaypointsUtil)
    AssignWaypointsUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AssignWaypointsUtil__s_getInstance_0() As LongInt
    AssignWaypointsUtil__clinit()
    Return AssignWaypointsUtil__sget_instance()
    Return 0
End Function
Function AssignWaypointsUtil__m_set_2__pOO__xUnitLayer_AdvancedRTSGameLayer(ByVal this_ As LongInt, ByVal p_unitLayer As LongInt, ByVal p_ownerAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_unitLayer As LongInt = p_unitLayer
    Dim l_ownerAdvancedRTSGameLayer As LongInt = p_ownerAdvancedRTSGameLayer
    Do
        Dim l_list As LongInt = jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_ownerAdvancedRTSGameLayer))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_unitWaypointBehavior As LongInt = jm_getWaypointBehavior_0(l_unitLayer)
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = ji((jm_size_0(l_list) - 1))
            Dim jfirst_N79158 As Boolean = True
            Do
                If (Not jfirst_N79158) Then
                    l_index = ji((l_index - 1))
                End If
                jfirst_N79158 = False
                If (Not jt(jb((l_index >= 0)))) Then
                    Exit Do
                End If
                Dim l_ownedWaypointLayer As LongInt = jm_get_1__hI(l_list, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setRtsLayer_1__hO__xRTSLayer(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this_), l_ownedWaypointLayer)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_onWaypointEvent_1__hO(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_waypointLayer As LongInt = jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_waypointLayer <> NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))) Then
            jm_setRtsLayer_1__hO__xPathFindingLayerInterface(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this_), l_waypointLayer)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_onWaypointEvent_1__hO(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(AssignWaypointsUtil__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"set"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

