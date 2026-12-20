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
' jpackage org.allbinary.media.graphics.geography.pathfinding
' jclass PathFindingNode extends Object
' jfield PathFindingNode parent geographicMapCellPosition
Dim Shared PathFindingNode__sinit As LongInt = 0
Function PathFindingNode__clinit() As LongInt
    If (PathFindingNode__sinit <> 0) Then
        Return 0
    End If
    PathFindingNode__sinit = 1
    Object__clinit()
    Return 0
End Function
Function PathFindingNode__initFields(ByVal this_ As LongInt) As LongInt
    PathFindingNode__uset_parent(this_, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    PathFindingNode__uset_geographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PathFindingNode__init_2(ByVal this_ As LongInt, ByVal p_parent As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_parent As LongInt = p_parent
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PathFindingNode__initFields(this_)
    PathFindingNode__uset_parent(this_, l_parent)
    jm_setGeographicMapCellPositionP_1__hO__xGeographicMapCellPosition(this_, l_geographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((PathFindingNode__uget_geographicMapCellPosition(this_) = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) Then
        jthrow(Exception__new_1(jr_str(!"No GeographicMapCellPosition")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function PathFindingNode__new_2(ByVal p_parent As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    PathFindingNode__clinit()
    Dim this_ As LongInt = jnew(jcid_PathFindingNode, jsize_PathFindingNode)
    PathFindingNode__init_2(this_, p_parent, p_geographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PathFindingNode__m_getParentP_0(ByVal this_ As LongInt) As LongInt
    Return PathFindingNode__uget_parent(this_)
    Return 0
End Function
Function PathFindingNode__m_setGeographicMapCellPositionP_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    PathFindingNode__uset_geographicMapCellPosition(this_, l_geographicMapCellPosition)
    Return 0
End Function
Function PathFindingNode__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Path: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PathFindingNode__uget_geographicMapCellPosition(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_pathFindingNode As LongInt = jm_getParentP_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Do While jt(jb((l_pathFindingNode <> 0)))
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(l_pathFindingNode)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_pathFindingNode = jm_getParentP_0(l_pathFindingNode)
        If (jexc <> 0) Then
            Exit Do
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

