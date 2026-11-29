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
' jclass GeographicMapCellType extends Object
' jfield GeographicMapCellType logUtil type
Dim Shared GeographicMapCellType__sinit As LongInt = 0
Dim Shared GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY As LongInt = 0
Function GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY() As LongInt
    GeographicMapCellType__clinit()
    Return GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY
End Function
Function GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY(ByVal v As LongInt) As LongInt
    GeographicMapCellType__clinit()
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = v
    Return v
End Function
Dim Shared GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE As LongInt = 0
Function GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE() As LongInt
    GeographicMapCellType__clinit()
    Return GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE
End Function
Function GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE(ByVal v As LongInt) As LongInt
    GeographicMapCellType__clinit()
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = v
    Return v
End Function
Function GeographicMapCellType__clinit() As LongInt
    If (GeographicMapCellType__sinit <> 0) Then
        Return 0
    End If
    GeographicMapCellType__sinit = 1
    Object__clinit()
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = jr_newArray(0)
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = GeographicMapCellType__new_2(Integer__sget_MIN_VALUE(), 0)
    Return 0
End Function
Function GeographicMapCellType__initFields(ByVal this_ As LongInt) As LongInt
    GeographicMapCellType__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapCellType__init_2(ByVal this_ As LongInt, ByVal p_type As LongInt, ByVal p_reset As LongInt) As LongInt
    Dim l_type As LongInt = p_type
    Dim l_reset As LongInt = p_reset
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellType__initFields(this_)
    GeographicMapCellType__uset_type(this_, l_type)
    If jt(jb((l_type <> Integer__sget_MIN_VALUE()))) Then
        Dim l_geographicMapCellTypeFactory As LongInt = GeographicMapCellTypeFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_geographicMapCellTypeArray As LongInt = jm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jt(jb((jr_aget(l_geographicMapCellTypeArray, l_type) = 0))) OrElse jt(jb((l_reset = 1)))))) Then
            jr_aset(l_geographicMapCellTypeArray, l_type, this_)
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            If jt(jb((l_reset <> ((-1))))) Then
                jthrow(RuntimeException__new_0())
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        End If
    End If
    Return 0
End Function
Function GeographicMapCellType__new_2(ByVal p_type As LongInt, ByVal p_reset As LongInt) As LongInt
    GeographicMapCellType__clinit()
    Dim this_ As LongInt = jnew(jcid_GeographicMapCellType, jsize_GeographicMapCellType)
    GeographicMapCellType__init_2(this_, p_type, p_reset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GeographicMapCellType__m_getType_0(ByVal this_ As LongInt) As LongInt
    Return GeographicMapCellType__uget_type(this_)
    Return 0
End Function
Function GeographicMapCellType__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), GeographicMapCellType__uget_type(this_)))
    Return 0
End Function

