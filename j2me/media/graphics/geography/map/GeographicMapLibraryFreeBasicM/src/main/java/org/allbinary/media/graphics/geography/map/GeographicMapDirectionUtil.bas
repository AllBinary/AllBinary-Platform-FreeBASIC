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
' jpackage org.allbinary.media.graphics.geography.map
' jclass GeographicMapDirectionUtil extends Object
' jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL
Dim Shared GeographicMapDirectionUtil__sinit As LongInt = 0
Dim Shared GeographicMapDirectionUtil__sv_instance As LongInt = 0
Function GeographicMapDirectionUtil__sget_instance() As LongInt
    GeographicMapDirectionUtil__clinit()
    Return GeographicMapDirectionUtil__sv_instance
End Function
Function GeographicMapDirectionUtil__sset_instance(ByVal v As LongInt) As LongInt
    GeographicMapDirectionUtil__clinit()
    GeographicMapDirectionUtil__sv_instance = v
    Return v
End Function
Function GeographicMapDirectionUtil__clinit() As LongInt
    If (GeographicMapDirectionUtil__sinit <> 0) Then
        Return 0
    End If
    GeographicMapDirectionUtil__sinit = 1
    Object__clinit()
    GeographicMapDirectionUtil__sv_instance = GeographicMapDirectionUtil__new_0()
    Return 0
End Function
Function GeographicMapDirectionUtil__initFields(ByVal this_ As LongInt) As LongInt
    GeographicMapDirectionUtil__uset_MESSAGE(this_, jr_str(!"Cell Position should have been cached!!!"))
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapDirectionUtil__uset_ERROR(this_, jr_str(!"Error: "))
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapDirectionUtil__uset_EQUAL(this_, jr_str(!" == "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapDirectionUtil__s_getInstance_0() As LongInt
    GeographicMapDirectionUtil__clinit()
    Return GeographicMapDirectionUtil__sget_instance()
    Return 0
End Function
Function GeographicMapDirectionUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapDirectionUtil__initFields(this_)
    Return 0
End Function
Function GeographicMapDirectionUtil__new_0() As LongInt
    GeographicMapDirectionUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_GeographicMapDirectionUtil, jsize_GeographicMapDirectionUtil)
    GeographicMapDirectionUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_fromGeographicMapCellPosition As LongInt, ByVal p_toGeographicMapCellPosition As LongInt) As LongInt
    Dim l_fromGeographicMapCellPosition As LongInt = p_fromGeographicMapCellPosition
    Dim l_toGeographicMapCellPosition As LongInt = p_toGeographicMapCellPosition
    Dim l_fromColumn As LongInt = jm_getColumn_0(l_fromGeographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_fromRow As LongInt = jm_getRow_0(l_fromGeographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_goColumn As LongInt = jm_getColumn_0(l_toGeographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_goRow As LongInt = jm_getRow_0(l_toGeographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_directionFactory As LongInt = DirectionFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((ji((l_fromColumn - 1)) = l_goColumn))) Then
        Return jgetf_LEFT(l_directionFactory)
    ElseIf jt(jb((ji((l_fromColumn + 1)) = l_goColumn))) Then
        Return jgetf_RIGHT(l_directionFactory)
    ElseIf jt(jb((ji((l_fromRow - 1)) = l_goRow))) Then
        Return jgetf_UP(l_directionFactory)
    ElseIf jt(jb((ji((l_fromRow + 1)) = l_goRow))) Then
        Return jgetf_DOWN(l_directionFactory)
    ElseIf jt(jb((l_fromGeographicMapCellPosition = l_toGeographicMapCellPosition))) Then
        Return jgetf_NO_DIRECTION(l_directionFactory)
    ElseIf jt(jb((jt(jb((l_fromRow = l_goRow))) AndAlso jt(jb((l_fromColumn = l_goColumn)))))) Then
        jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return jgetf_NOT_BORDERED_WITH(l_directionFactory)
    Return 0
End Function
Function GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_fromGeographicMapCellPosition As LongInt, ByVal p_toGeographicMapCellPosition As LongInt) As LongInt
    Dim l_fromGeographicMapCellPosition As LongInt = p_fromGeographicMapCellPosition
    Dim l_toGeographicMapCellPosition As LongInt = p_toGeographicMapCellPosition
    Dim l_fromColumn As LongInt = jm_getColumn_0(l_fromGeographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_fromRow As LongInt = jm_getRow_0(l_fromGeographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_goColumn As LongInt = jm_getColumn_0(l_toGeographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_goRow As LongInt = jm_getRow_0(l_toGeographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_directionFactory As LongInt = DirectionFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_fromRow = l_goRow))) Then
        If jt(jb((ji((l_fromColumn - 1)) = l_goColumn))) Then
            Return jgetf_LEFT(l_directionFactory)
        ElseIf jt(jb((ji((l_fromColumn + 1)) = l_goColumn))) Then
            Return jgetf_RIGHT(l_directionFactory)
        End If
    ElseIf jt(jb((ji((l_fromRow - 1)) = l_goRow))) Then
        If jt(jb((l_fromColumn = l_goColumn))) Then
            Return jgetf_UP(l_directionFactory)
        End If
        If jt(jb((ji((l_fromColumn - 1)) = l_goColumn))) Then
            Return jgetf_UP_LEFT(l_directionFactory)
        ElseIf jt(jb((ji((l_fromColumn + 1)) = l_goColumn))) Then
            Return jgetf_UP_RIGHT(l_directionFactory)
        End If
    ElseIf jt(jb((ji((l_fromRow + 1)) = l_goRow))) Then
        If jt(jb((l_fromColumn = l_goColumn))) Then
            Return jgetf_DOWN(l_directionFactory)
        End If
        If jt(jb((ji((l_fromColumn - 1)) = l_goColumn))) Then
            Return jgetf_DOWN_LEFT(l_directionFactory)
        ElseIf jt(jb((ji((l_fromColumn + 1)) = l_goColumn))) Then
            Return jgetf_DOWN_RIGHT(l_directionFactory)
        End If
    ElseIf jt(jb((l_fromGeographicMapCellPosition = l_toGeographicMapCellPosition))) Then
        Return jgetf_NO_DIRECTION(l_directionFactory)
    ElseIf jt(jb((jt(jb((l_fromRow = l_goRow))) AndAlso jt(jb((l_fromColumn = l_goColumn)))))) Then
        jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return jgetf_NOT_BORDERED_WITH(l_directionFactory)
    Return 0
End Function
Function GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_fromGeographicMapCellPosition As LongInt, ByVal p_toGeographicMapCellPosition As LongInt) As LongInt
    Dim l_fromGeographicMapCellPosition As LongInt = p_fromGeographicMapCellPosition
    Dim l_toGeographicMapCellPosition As LongInt = p_toGeographicMapCellPosition
    Dim l_fromColumn As LongInt = jm_getColumn_0(l_fromGeographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_fromRow As LongInt = jm_getRow_0(l_fromGeographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_goColumn As LongInt = jm_getColumn_0(l_toGeographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_goRow As LongInt = jm_getRow_0(l_toGeographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_directionFactory As LongInt = DirectionFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_fromColumn > l_goColumn))) Then
        Return jgetf_LEFT(l_directionFactory)
    ElseIf jt(jb((l_fromColumn < l_goColumn))) Then
        Return jgetf_RIGHT(l_directionFactory)
    ElseIf jt(jb((l_fromRow > l_goRow))) Then
        Return jgetf_UP(l_directionFactory)
    ElseIf jt(jb((l_fromRow < l_goRow))) Then
        Return jgetf_DOWN(l_directionFactory)
    End If
    Dim l_stringMaker As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_string As LongInt = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_fromGeographicMapCellPosition)), jr_str(!" == ")), CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_toGeographicMapCellPosition)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
    If (jexc <> 0) Then
        Return 0
    End If
    jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str(!"Error: ")), l_string))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_fromGeographicMapCellPosition As LongInt, ByVal p_toGeographicMapCellPosition As LongInt) As LongInt
    Dim l_fromGeographicMapCellPosition As LongInt = p_fromGeographicMapCellPosition
    Dim l_toGeographicMapCellPosition As LongInt = p_toGeographicMapCellPosition
    Dim l_fromColumn As LongInt = jm_getColumn_0(l_fromGeographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_fromRow As LongInt = jm_getRow_0(l_fromGeographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_goColumn As LongInt = jm_getColumn_0(l_toGeographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_goRow As LongInt = jm_getRow_0(l_toGeographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_directionFactory As LongInt = DirectionFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_fromGeographicMapCellPosition = l_toGeographicMapCellPosition))) Then
        Return jgetf_NO_DIRECTION(l_directionFactory)
    ElseIf jt(jb((l_fromRow = l_goRow))) Then
        If jt(jb((l_fromColumn > l_goColumn))) Then
            Return jgetf_LEFT(l_directionFactory)
        ElseIf jt(jb((l_fromColumn < l_goColumn))) Then
            Return jgetf_RIGHT(l_directionFactory)
        End If
    ElseIf jt(jb((l_fromRow > l_goRow))) Then
        If jt(jb((l_fromColumn > l_goColumn))) Then
            Return jgetf_UP_LEFT(l_directionFactory)
        ElseIf jt(jb((l_fromColumn < l_goColumn))) Then
            Return jgetf_UP_RIGHT(l_directionFactory)
        ElseIf jt(jb((l_fromColumn = l_goColumn))) Then
            Return jgetf_UP(l_directionFactory)
        End If
    ElseIf jt(jb((l_fromRow < l_goRow))) Then
        If jt(jb((l_fromColumn > l_goColumn))) Then
            Return jgetf_DOWN_LEFT(l_directionFactory)
        ElseIf jt(jb((l_fromColumn < l_goColumn))) Then
            Return jgetf_DOWN_RIGHT(l_directionFactory)
        ElseIf jt(jb((l_fromColumn = l_goColumn))) Then
            Return jgetf_DOWN(l_directionFactory)
        End If
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, GeographicMapDirectionUtil__uget_ERROR(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_fromGeographicMapCellPosition))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, GeographicMapDirectionUtil__uget_EQUAL(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_toGeographicMapCellPosition))
    If (jexc <> 0) Then
        Return 0
    End If
    jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

