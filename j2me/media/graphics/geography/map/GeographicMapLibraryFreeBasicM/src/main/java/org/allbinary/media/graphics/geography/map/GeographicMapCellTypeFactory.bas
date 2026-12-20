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
' jclass GeographicMapCellTypeFactory extends Object
' jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray
Dim Shared GeographicMapCellTypeFactory__sinit As LongInt = 0
Dim Shared GeographicMapCellTypeFactory__sv_instance As LongInt = 0
Function GeographicMapCellTypeFactory__sget_instance() As LongInt
    GeographicMapCellTypeFactory__clinit()
    Return GeographicMapCellTypeFactory__sv_instance
End Function
Function GeographicMapCellTypeFactory__sset_instance(ByVal v As LongInt) As LongInt
    GeographicMapCellTypeFactory__clinit()
    GeographicMapCellTypeFactory__sv_instance = v
    Return v
End Function
Function GeographicMapCellTypeFactory__clinit() As LongInt
    If (GeographicMapCellTypeFactory__sinit <> 0) Then
        Return 0
    End If
    GeographicMapCellTypeFactory__sinit = 1
    Object__clinit()
    GeographicMapCellTypeFactory__sv_instance = GeographicMapCellTypeFactory__new_0()
    Return 0
End Function
Function GeographicMapCellTypeFactory__initFields(ByVal this_ As LongInt) As LongInt
    GeographicMapCellTypeFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray(this_, jr_newArray(512))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapCellTypeFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GeographicMapCellTypeFactory__initFields(this_)
End Function
Function GeographicMapCellTypeFactory__new_0() As LongInt
    GeographicMapCellTypeFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_GeographicMapCellTypeFactory, jsize_GeographicMapCellTypeFactory)
    GeographicMapCellTypeFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GeographicMapCellTypeFactory__s_getInstance_0() As LongInt
    GeographicMapCellTypeFactory__clinit()
    Return GeographicMapCellTypeFactory__sget_instance()
    Return 0
End Function
Function GeographicMapCellTypeFactory__m_get_1__pI(ByVal this_ As LongInt, ByVal p_type As LongInt) As LongInt
    Dim l_type As LongInt = p_type
    Return jr_aget(GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this_), l_type)
    Return 0
End Function
Function GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0(ByVal this_ As LongInt) As LongInt
    Return GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this_)
    Return 0
End Function
Function GeographicMapCellTypeFactory__m_getStartType_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapCellTypeFactory__m_getEndType_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapCellTypeFactory__m_getEmptyType_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType(ByVal this_ As LongInt, ByVal p_cellType As LongInt) As LongInt
    Dim l_cellType As LongInt = p_cellType
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

