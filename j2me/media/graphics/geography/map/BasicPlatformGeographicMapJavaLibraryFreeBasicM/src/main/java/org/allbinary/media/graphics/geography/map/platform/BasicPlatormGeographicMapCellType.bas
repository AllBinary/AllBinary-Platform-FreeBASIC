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
' jpackage org.allbinary.media.graphics.geography.map.platform
' jclass BasicPlatormGeographicMapCellType extends Object
' jfield BasicPlatormGeographicMapCellType types
Dim Shared BasicPlatormGeographicMapCellType__sinit As LongInt = 0
Function BasicPlatormGeographicMapCellType__clinit() As LongInt
    If (BasicPlatormGeographicMapCellType__sinit <> 0) Then
        Return 0
    End If
    BasicPlatormGeographicMapCellType__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicPlatormGeographicMapCellType__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicPlatormGeographicMapCellType__s_createType_1__pI(ByVal p_type As LongInt) As LongInt
    BasicPlatormGeographicMapCellType__clinit()
    Dim l_type As LongInt = p_type
    Dim l_types As LongInt = BasicArrayListS__new_1(1)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(l_types, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_type))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_basicPlatormGeographicMapCellType As LongInt = BasicPlatormGeographicMapCellType__new_1(l_types)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_basicPlatormGeographicMapCellType
    Return 0
End Function
Function BasicPlatormGeographicMapCellType__init_1(ByVal this_ As LongInt, ByVal p_types As LongInt) As LongInt
    Dim l_types As LongInt = p_types
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicPlatormGeographicMapCellType__initFields(this_)
    Dim l_size As LongInt = jm_size_0(l_types)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_typeArray As LongInt = jr_newArray(l_size)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_typeAsInteger As LongInt = 0
    Dim l_type As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N67208 As Boolean = True
        Do
            If (Not jfirst_N67208) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N67208 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_typeAsInteger = (jm_get_1__hI(l_types, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_type = jm_intValue_0(l_typeAsInteger)
            If (jexc <> 0) Then
                Exit Do
            End If
            GeographicMapCellType__new_2(l_type, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_typeArray, l_index, l_type)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    BasicPlatormGeographicMapCellType__uset_types(this_, l_typeArray)
    Return 0
End Function
Function BasicPlatormGeographicMapCellType__new_1(ByVal p_types As LongInt) As LongInt
    BasicPlatormGeographicMapCellType__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicPlatormGeographicMapCellType, jsize_BasicPlatormGeographicMapCellType)
    BasicPlatormGeographicMapCellType__init_1(this_, p_types)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicPlatormGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType(ByVal this_ As LongInt, ByVal p_type As LongInt) As LongInt
    Dim l_type As LongInt = p_type
    Return jm_hasType_1__hI(this_, jm_getType_0(l_type))
    Return 0
End Function
Function BasicPlatormGeographicMapCellType__m_hasType_1__pI(ByVal this_ As LongInt, ByVal p_type As LongInt) As LongInt
    Dim l_type As LongInt = p_type
    Dim l_size As LongInt = jr_alen(BasicPlatormGeographicMapCellType__uget_types(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N67657 As Boolean = True
        Do
            If (Not jfirst_N67657) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N67657 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            If jt(jb((jr_aget(BasicPlatormGeographicMapCellType__uget_types(this_), l_index) = l_type))) Then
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

