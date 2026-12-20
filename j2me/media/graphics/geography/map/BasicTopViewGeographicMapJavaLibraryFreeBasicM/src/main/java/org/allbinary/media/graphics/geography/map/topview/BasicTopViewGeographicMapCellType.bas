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
' jpackage org.allbinary.media.graphics.geography.map.topview
' jclass BasicTopViewGeographicMapCellType extends Object
' jfield BasicTopViewGeographicMapCellType logUtil name cost types
Dim Shared BasicTopViewGeographicMapCellType__sinit As LongInt = 0
Function BasicTopViewGeographicMapCellType__clinit() As LongInt
    If (BasicTopViewGeographicMapCellType__sinit <> 0) Then
        Return 0
    End If
    BasicTopViewGeographicMapCellType__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicTopViewGeographicMapCellType__initFields(ByVal this_ As LongInt) As LongInt
    BasicTopViewGeographicMapCellType__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicTopViewGeographicMapCellType__s_createType_3__pSII(ByVal p_name As LongInt, ByVal p_type As LongInt, ByVal p_cost As LongInt) As LongInt
    BasicTopViewGeographicMapCellType__clinit()
    Dim l_name As LongInt = p_name
    Dim l_type As LongInt = p_type
    Dim l_cost As LongInt = p_cost
    Dim l_types As LongInt = BasicArrayListS__new_1(1)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hI(l_types, l_type)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BasicTopViewGeographicMapCellType__new_3(l_name, l_types, l_cost)
    Return 0
End Function
Function BasicTopViewGeographicMapCellType__init_3(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_types As LongInt, ByVal p_cost As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_types As LongInt = p_types
    Dim l_cost As LongInt = p_cost
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTopViewGeographicMapCellType__initFields(this_)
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
        Dim jfirst_N68323 As Boolean = True
        Do
            If (Not jfirst_N68323) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N68323 = False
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
            If jt(jb((jr_aget(jm_getGeographicMapCellTypeArray_0(GeographicMapCellTypeFactory__s_getInstance_0()), l_type) = 0))) Then
                RaceTrackGeographicMapCellType__new_4(l_name, l_type, l_cost, 0)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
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
    BasicTopViewGeographicMapCellType__uset_name(this_, l_name)
    BasicTopViewGeographicMapCellType__uset_cost(this_, l_cost)
    BasicTopViewGeographicMapCellType__uset_types(this_, l_typeArray)
    Return 0
End Function
Function BasicTopViewGeographicMapCellType__new_3(ByVal p_name As LongInt, ByVal p_types As LongInt, ByVal p_cost As LongInt) As LongInt
    BasicTopViewGeographicMapCellType__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicTopViewGeographicMapCellType, jsize_BasicTopViewGeographicMapCellType)
    BasicTopViewGeographicMapCellType__init_3(this_, p_name, p_types, p_cost)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicTopViewGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType(ByVal this_ As LongInt, ByVal p_type As LongInt) As LongInt
    Dim l_type As LongInt = p_type
    Return jm_hasType_1__hI(this_, jm_getType_0(l_type))
    Return 0
End Function
Function BasicTopViewGeographicMapCellType__m_hasType_1__pI(ByVal this_ As LongInt, ByVal p_type As LongInt) As LongInt
    Dim l_type As LongInt = p_type
    Dim l_size As LongInt = jr_alen(BasicTopViewGeographicMapCellType__uget_types(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N68949 As Boolean = True
        Do
            If (Not jfirst_N68949) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N68949 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            If jt(jb((jr_aget(BasicTopViewGeographicMapCellType__uget_types(this_), l_index) = l_type))) Then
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
Function BasicTopViewGeographicMapCellType__m_getTypes_0(ByVal this_ As LongInt) As LongInt
    Return BasicTopViewGeographicMapCellType__uget_types(this_)
    Return 0
End Function
Function BasicTopViewGeographicMapCellType__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringMaker As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(BasicTopViewGeographicMapCellType__uget_types(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69276 As Boolean = True
        Do
            If (Not jfirst_N69276) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69276 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, jr_aget(BasicTopViewGeographicMapCellType__uget_types(this_), l_index)), jgetf_COMMA(CommonSeps__s_getInstance_0()))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringMaker)
    Return 0
End Function

