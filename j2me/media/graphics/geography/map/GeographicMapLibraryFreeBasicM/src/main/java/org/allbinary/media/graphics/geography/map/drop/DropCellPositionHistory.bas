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
' jpackage org.allbinary.media.graphics.geography.map.drop
' jclass DropCellPositionHistory extends Object
' jfield DropCellPositionHistory cellPositionFactory positionList layerList
Dim Shared DropCellPositionHistory__sinit As LongInt = 0
Dim Shared DropCellPositionHistory__sv_SINGLETON As LongInt = 0
Function DropCellPositionHistory__sget_SINGLETON() As LongInt
    DropCellPositionHistory__clinit()
    Return DropCellPositionHistory__sv_SINGLETON
End Function
Function DropCellPositionHistory__sset_SINGLETON(ByVal v As LongInt) As LongInt
    DropCellPositionHistory__clinit()
    DropCellPositionHistory__sv_SINGLETON = v
    Return v
End Function
Function DropCellPositionHistory__clinit() As LongInt
    If (DropCellPositionHistory__sinit <> 0) Then
        Return 0
    End If
    DropCellPositionHistory__sinit = 1
    Object__clinit()
    DropCellPositionHistory__sv_SINGLETON = DropCellPositionHistory__new_0()
    Return 0
End Function
Function DropCellPositionHistory__initFields(ByVal this_ As LongInt) As LongInt
    DropCellPositionHistory__uset_cellPositionFactory(this_, CellPositionFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DropCellPositionHistory__uset_positionList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DropCellPositionHistory__uset_layerList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DropCellPositionHistory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return DropCellPositionHistory__initFields(this_)
End Function
Function DropCellPositionHistory__new_0() As LongInt
    DropCellPositionHistory__clinit()
    Dim this_ As LongInt = jnew(jcid_DropCellPositionHistory, jsize_DropCellPositionHistory)
    DropCellPositionHistory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DropCellPositionHistory__s_getInstance_0() As LongInt
    DropCellPositionHistory__clinit()
    Return DropCellPositionHistory__sget_SINGLETON()
    Return 0
End Function
Function DropCellPositionHistory__m_add_2__pOO__xCellPosition_AllBinaryLayer(ByVal this_ As LongInt, ByVal p_cellPosition As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_cellPosition As LongInt = p_cellPosition
    Dim l_layerInterface As LongInt = p_layerInterface
    jm_add_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this_), l_cellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xAllBinaryLayer(DropCellPositionHistory__uget_layerList(this_), l_layerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DropCellPositionHistory__m_addAll_2__pOO__xBasicArrayList_AllBinaryLayer(ByVal this_ As LongInt, ByVal p_list As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Dim l_layerInterface As LongInt = p_layerInterface
    Scope
        Dim l_index As LongInt = ji((jm_size_0(l_list) - 1))
        Dim jfirst_N69163 As Boolean = True
        Do
            If (Not jfirst_N69163) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N69163 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            jm_add_2__hOO__xCellPosition_AllBinaryLayer(this_, jm_get_1__hI(l_list, l_index), l_layerInterface)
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
Function DropCellPositionHistory__m_remove_1__pO__xCellPosition(ByVal this_ As LongInt, ByVal p_cellPosition As LongInt) As LongInt
    Dim l_cellPosition As LongInt = p_cellPosition
    Dim l_index As LongInt = jm_indexOf_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this_), l_cellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_index >= 0))) Then
        jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this_), l_index)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this_), l_index)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function DropCellPositionHistory__m_removeAll_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_index As LongInt = 0
    Do While jt(jb((l_index <> ((-1)))))
        l_index = jm_indexOf_1__hO__xAllBinaryLayer(DropCellPositionHistory__uget_layerList(this_), l_layerInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_index >= 0))) Then
            jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DropCellPositionHistory__m_clear_0(ByVal this_ As LongInt) As LongInt
    jm_clear_0(DropCellPositionHistory__uget_positionList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(DropCellPositionHistory__uget_layerList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DropCellPositionHistory__m_isCellPositionWithDrop_1__pO__xCellPosition(ByVal this_ As LongInt, ByVal p_cellPosition As LongInt) As LongInt
    Dim l_cellPosition As LongInt = p_cellPosition
    Return jm_contains_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this_), l_cellPosition)
    Return 0
End Function
Function DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Scope
        Dim l_index As LongInt = ji((jm_size_0(l_list) - 1))
        Dim jfirst_N70009 As Boolean = True
        Do
            If (Not jfirst_N70009) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N70009 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            If jt(jm_isCellPositionWithDrop_1__hO__xCellPosition(this_, jm_get_1__hI(l_list, l_index))) Then
                Return 1
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function
Function DropCellPositionHistory__m_getCellPositionWithDrop_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Dim l_cellPosition As LongInt = 0
    Scope
        Dim l_index As LongInt = ji((jm_size_0(l_list) - 1))
        Dim jfirst_N70260 As Boolean = True
        Do
            If (Not jfirst_N70260) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N70260 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            l_cellPosition = jm_get_1__hI(l_list, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_isCellPositionWithDrop_1__hO__xCellPosition(this_, l_cellPosition)) Then
                Return l_cellPosition
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return jgetf_NONE(DropCellPositionHistory__uget_cellPositionFactory(this_))
    Return 0
End Function
Function DropCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition(ByVal this_ As LongInt, ByVal p_cellPosition As LongInt) As LongInt
    Dim l_cellPosition As LongInt = p_cellPosition
    Dim l_index As LongInt = jm_indexOf_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this_), l_cellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_index >= 0))) Then
        Return jm_get_1__hI(DropCellPositionHistory__uget_layerList(this_), l_index)
    Else
        Return AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
    End If
    Return 0
End Function

