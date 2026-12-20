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
' jpackage org.allbinary.game.input
' jclass SelectAdvancedRTSLayerVisitor extends Visitor
' jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput
Dim Shared SelectAdvancedRTSLayerVisitor__sinit As LongInt = 0
Function SelectAdvancedRTSLayerVisitor__clinit() As LongInt
    If (SelectAdvancedRTSLayerVisitor__sinit <> 0) Then
        Return 0
    End If
    SelectAdvancedRTSLayerVisitor__sinit = 1
    Visitor__clinit()
    Return 0
End Function
Function SelectAdvancedRTSLayerVisitor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SelectAdvancedRTSLayerVisitor__init_1(ByVal this_ As LongInt, ByVal p_selectedRTSLayersPlayerGameInput As LongInt) As LongInt
    Dim l_selectedRTSLayersPlayerGameInput As LongInt = p_selectedRTSLayersPlayerGameInput
    Visitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SelectAdvancedRTSLayerVisitor__initFields(this_)
    SelectAdvancedRTSLayerVisitor__uset_selectedRTSLayersPlayerGameInput(this_, l_selectedRTSLayersPlayerGameInput)
    Return 0
End Function
Function SelectAdvancedRTSLayerVisitor__new_1(ByVal p_selectedRTSLayersPlayerGameInput As LongInt) As LongInt
    SelectAdvancedRTSLayerVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_SelectAdvancedRTSLayerVisitor, jsize_SelectAdvancedRTSLayerVisitor)
    SelectAdvancedRTSLayerVisitor__init_1(this_, p_selectedRTSLayersPlayerGameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SelectAdvancedRTSLayerVisitor__m_visit_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Dim l_selectedLayer As LongInt = l_anyType
    If jt(jb((jt(jb((l_selectedLayer <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) AndAlso jt(jb((jm_getType_0(l_selectedLayer) = BuildingLayer__s_getStaticType_0())))))) Then
        Dim l_rtsGameLayer As LongInt = l_selectedLayer
        Dim l_assignWaypointsUtil As LongInt = AssignWaypointsUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_list As LongInt = jm_getSelectedBasicArrayList_0(SelectAdvancedRTSLayerVisitor__uget_selectedRTSLayersPlayerGameInput(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_currentRTSLayer As LongInt = 0
        Dim l_unitLayer As LongInt = 0
        Scope
            Dim l_index As LongInt = ji((jm_size_0(l_list) - 1))
            Dim jfirst_N78937 As Boolean = True
            Do
                If (Not jfirst_N78937) Then
                    l_index = ji((l_index - 1))
                End If
                jfirst_N78937 = False
                If (Not jt(jb((l_index >= 0)))) Then
                    Exit Do
                End If
                l_currentRTSLayer = jm_get_1__hI(l_list, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jm_getType_0(l_currentRTSLayer) = UnitLayer__s_getStaticType_0()))) Then
                    l_unitLayer = l_currentRTSLayer
                    jm_setParentLayer_1__hO__xAdvancedRTSGameLayer(l_unitLayer, l_rtsGameLayer)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer(l_assignWaypointsUtil, l_unitLayer, l_rtsGameLayer)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function

