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
' jpackage org.allbinary.game.layer.identification
' jclass GroupLayerManagerListener extends LayerManagerEventListener
' jfield GroupLayerManagerListener logUtil list
Dim Shared GroupLayerManagerListener__sinit As LongInt = 0
Dim Shared GroupLayerManagerListener__sv_SINGLETON As LongInt = 0
Function GroupLayerManagerListener__sget_SINGLETON() As LongInt
    GroupLayerManagerListener__clinit()
    Return GroupLayerManagerListener__sv_SINGLETON
End Function
Function GroupLayerManagerListener__sset_SINGLETON(ByVal v As LongInt) As LongInt
    GroupLayerManagerListener__clinit()
    GroupLayerManagerListener__sv_SINGLETON = v
    Return v
End Function
Function GroupLayerManagerListener__clinit() As LongInt
    If (GroupLayerManagerListener__sinit <> 0) Then
        Return 0
    End If
    GroupLayerManagerListener__sinit = 1
    LayerManagerEventListener__clinit()
    GroupLayerManagerListener__sv_SINGLETON = GroupLayerManagerListener__new_0()
    Return 0
End Function
Function GroupLayerManagerListener__initFields(ByVal this_ As LongInt) As LongInt
    GroupLayerManagerListener__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GroupLayerManagerListener__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GroupLayerManagerListener__s_getInstance_0() As LongInt
    GroupLayerManagerListener__clinit()
    Return GroupLayerManagerListener__sget_SINGLETON()
    Return 0
End Function
Function GroupLayerManagerListener__init_0(ByVal this_ As LongInt) As LongInt
    LayerManagerEventListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GroupLayerManagerListener__initFields(this_)
    jm_addListener_1__hO(LayerManagerEventHandler__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GroupLayerManagerListener__new_0() As LongInt
    GroupLayerManagerListener__clinit()
    Dim this_ As LongInt = jnew(jcid_GroupLayerManagerListener, jsize_GroupLayerManagerListener)
    GroupLayerManagerListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GroupLayerManagerListener__m_clear_0(ByVal this_ As LongInt) As LongInt
    Dim l_groupList As LongInt = 0
    Dim l_size As LongInt = jm_size_0(GroupLayerManagerListener__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((l_size - 1))
        Dim jfirst_N72567 As Boolean = True
        Do
            If (Not jfirst_N72567) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N72567 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this_)), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_clear_0(l_groupList)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO__xGroupInterfaceCompositeInterface(ByVal this_ As LongInt, ByVal p_groupInterfaceCompositeInterface As LongInt) As LongInt
    Dim l_groupInterfaceCompositeInterface As LongInt = p_groupInterfaceCompositeInterface
    Dim l_groupInterfaceArray As LongInt = jm_getGroupInterface_0(l_groupInterfaceCompositeInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getGroupSize_1__hO(this_, jr_aget(l_groupInterfaceArray, 0))
    Return 0
End Function
Function GroupLayerManagerListener__m_getGroupSize_1__pO__xGroup(ByVal this_ As LongInt, ByVal p_groupInterface As LongInt) As LongInt
    Dim l_groupInterface As LongInt = p_groupInterface
    Dim l_id As LongInt = jm_getGroupId_0(l_groupInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getGroupSizeById_1__hI(this_, l_id)
    Return 0
End Function
Function GroupLayerManagerListener__m_getList_1__pO__xGroup(ByVal this_ As LongInt, ByVal p_groupInterface As LongInt) As LongInt
    Dim l_groupInterface As LongInt = p_groupInterface
    Dim l_id As LongInt = jm_getGroupId_0(l_groupInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getListById_1__hI(this_, l_id)
    Return 0
End Function
Function GroupLayerManagerListener__m_getListById_1__pI(ByVal this_ As LongInt, ByVal p_groupId As LongInt) As LongInt
    Dim l_groupId As LongInt = p_groupId
    Dim l_groupList As LongInt = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this_)), l_groupId)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_groupList
    Return 0
End Function
Function GroupLayerManagerListener__m_getGroupSizeById_1__pI(ByVal this_ As LongInt, ByVal p_groupId As LongInt) As LongInt
    Dim l_groupId As LongInt = p_groupId
    Dim l_groupList As LongInt = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this_)), l_groupId)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_groupList)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_size
    Return 0
End Function
Function GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO__xGroup(ByVal this_ As LongInt, ByVal p_groupInterface As LongInt) As LongInt
    Dim l_groupInterface As LongInt = p_groupInterface
    Dim l_id As LongInt = jm_getGroupId_0(l_groupInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(GroupLayerManagerListener__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((l_size - 1))
        Dim jfirst_N73600 As Boolean = True
        Do
            If (Not jfirst_N73600) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N73600 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            If jt(jb((l_id <> l_index))) Then
                Dim l_groupSize As LongInt = jm_getGroupSizeById_1__hI(this_, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_groupSize <> 0))) Then
                    jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Group Size: ")), l_groupSize)), this_, jr_str(!"areAllOtherGroupsEmpty"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Return 0
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 1
    Return 0
End Function
Function GroupLayerManagerListener__m_isIdInList_2__pIO__xint_BasicArrayList(ByVal this_ As LongInt, ByVal p_id As LongInt, ByVal p_excludeGroupList As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    Dim l_excludeGroupList As LongInt = p_excludeGroupList
    Dim l_size As LongInt = jm_size_0(l_excludeGroupList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_groupInterfaceArray As LongInt = 0
    Dim l_groupInterface As LongInt = 0
    Dim l_groupId As LongInt = 0
    Scope
        Dim l_index As LongInt = ji((l_size - 1))
        Dim jfirst_N74072 As Boolean = True
        Do
            If (Not jfirst_N74072) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N74072 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            l_groupInterfaceArray = jr_aget(jgetf_objectArray(l_excludeGroupList), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_size2 As LongInt = jr_alen(l_groupInterfaceArray)
            Scope
                Dim l_index2 As LongInt = 0
                Dim jfirst_N74188 As Boolean = True
                Do
                    If (Not jfirst_N74188) Then
                        l_index2 = ji((l_index2 + 1))
                    End If
                    jfirst_N74188 = False
                    If (Not jt(jb((l_index2 < l_size2)))) Then
                        Exit Do
                    End If
                    l_groupInterface = jr_aget(l_groupInterfaceArray, l_index2)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_groupId = jm_getGroupId_0(l_groupInterface)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((l_groupId = l_id))) Then
                        Return 1
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function
Function GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI__xBasicArrayList_int(ByVal this_ As LongInt, ByVal p_excludeGroupList As LongInt, ByVal p_maxSize As LongInt) As LongInt
    Dim l_excludeGroupList As LongInt = p_excludeGroupList
    Dim l_maxSize As LongInt = p_maxSize
    Dim l_size As LongInt = jm_size_0(GroupLayerManagerListener__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((l_size - 1))
        Dim jfirst_N74589 As Boolean = True
        Do
            If (Not jfirst_N74589) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N74589 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            If jt(jnot(jm_isIdInList_2__hIO__xint_BasicArrayList(this_, l_index, l_excludeGroupList))) Then
                Dim l_groupSize As LongInt = jm_getGroupSizeById_1__hI(this_, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_groupSize >= l_maxSize))) Then
                    Return 0
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 1
    Return 0
End Function
Function GroupLayerManagerListener__m_init_1__pI(ByVal this_ As LongInt, ByVal p_total As LongInt) As LongInt
    Dim l_total As LongInt = p_total
    Do While jt(jb((jm_size_0(GroupLayerManagerListener__uget_list(this_)) <= ji((l_total + 1)))))
        jm_add_1__hO__xBasicArrayListD(GroupLayerManagerListener__uget_list(this_), BasicArrayListD__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GroupLayerManagerListener__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent(ByVal this_ As LongInt, ByVal p_layerManagerEvent As LongInt) As LongInt
    Dim l_layerManagerEvent As LongInt = p_layerManagerEvent
    Dim l_layerInterface As LongInt = jm_getLayerInterface_0(l_layerManagerEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_groupInterfaceArray As LongInt = jm_getGroupInterface_0(l_layerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_groupInterfaceArray)
    Dim l_id As LongInt = 0
    Dim l_groupList As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N75341 As Boolean = True
        Do
            If (Not jfirst_N75341) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N75341 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_id = jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this_)), l_id)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_groupList = 0))) Then
                jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(!"id: ")), l_id)), this_, jr_str(!"onCreateLayerManagerEvent"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            If jt(jnot(jm_contains_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface))) Then
                jm_add_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent(ByVal this_ As LongInt, ByVal p_layerManagerEvent As LongInt) As LongInt
    Dim l_layerManagerEvent As LongInt = p_layerManagerEvent
    Dim l_layerInterface As LongInt = jm_getLayerInterface_0(l_layerManagerEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_groupInterfaceArray As LongInt = jm_getGroupInterface_0(l_layerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_groupInterfaceArray)
    Dim l_id As LongInt = 0
    Dim l_groupList As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N76006 As Boolean = True
        Do
            If (Not jfirst_N76006) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N76006 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_id = jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this_)), l_id)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_remove_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GroupLayerManagerListener__m_log_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_GROUP As LongInt = jr_str(!"Group: ")
    Dim l_SPACE As LongInt = jgetf_SPACE(CommonSeps__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_TOTAL_LABEL As LongInt = jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(GroupLayerManagerListener__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((l_size - 1))
        Dim jfirst_N76544 As Boolean = True
        Do
            If (Not jfirst_N76544) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N76544 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Dim l_groupList As LongInt = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this_)), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_GROUP)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuffer, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_SPACE)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_TOTAL_LABEL)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_groupList))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_SPACE)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"log"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

