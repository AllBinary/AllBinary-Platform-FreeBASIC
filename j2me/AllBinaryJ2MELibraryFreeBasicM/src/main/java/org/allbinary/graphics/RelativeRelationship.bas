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
' jpackage org.allbinary.graphics
' jclass RelativeRelationship extends Object
' jfield RelativeRelationship typesAllowedList x y z
Dim Shared RelativeRelationship__sinit As LongInt = 0
Dim Shared RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP As LongInt = 0
Function RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP() As LongInt
    RelativeRelationship__clinit()
    Return RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP
End Function
Function RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP(ByVal v As LongInt) As LongInt
    RelativeRelationship__clinit()
    RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = v
    Return v
End Function
Function RelativeRelationship__clinit() As LongInt
    If (RelativeRelationship__sinit <> 0) Then
        Return 0
    End If
    RelativeRelationship__sinit = 1
    Object__clinit()
    RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = RelativeRelationship__new_2(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    Return 0
End Function
Function RelativeRelationship__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RelativeRelationship__init_2(ByVal this_ As LongInt, ByVal p_point As LongInt, ByVal p_typesAllowedList As LongInt) As LongInt
    Dim l_point As LongInt = p_point
    Dim l_typesAllowedList As LongInt = p_typesAllowedList
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RelativeRelationship__initFields(this_)
    RelativeRelationship__uset_x(this_, jm_getX_0(l_point))
    If (jexc <> 0) Then
        Return 0
    End If
    RelativeRelationship__uset_y(this_, jm_getY_0(l_point))
    If (jexc <> 0) Then
        Return 0
    End If
    RelativeRelationship__uset_z(this_, jm_getZ_0(l_point))
    If (jexc <> 0) Then
        Return 0
    End If
    RelativeRelationship__uset_typesAllowedList(this_, l_typesAllowedList)
    Return 0
End Function
Function RelativeRelationship__new_2(ByVal p_point As LongInt, ByVal p_typesAllowedList As LongInt) As LongInt
    RelativeRelationship__clinit()
    Dim this_ As LongInt = jnew(jcid_RelativeRelationship, jsize_RelativeRelationship)
    RelativeRelationship__init_2(this_, p_point, p_typesAllowedList)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RelativeRelationship__m_getX_0(ByVal this_ As LongInt) As LongInt
    Return RelativeRelationship__uget_x(this_)
    Return 0
End Function
Function RelativeRelationship__m_getY_0(ByVal this_ As LongInt) As LongInt
    Return RelativeRelationship__uget_y(this_)
    Return 0
End Function
Function RelativeRelationship__m_getZ_0(ByVal this_ As LongInt) As LongInt
    Return RelativeRelationship__uget_z(this_)
    Return 0
End Function
Function RelativeRelationship__m_getTypesAllowedList_0(ByVal this_ As LongInt) As LongInt
    Return RelativeRelationship__uget_typesAllowedList(this_)
    Return 0
End Function
Function RelativeRelationship__m_setTypesAllowedList_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_typesAllowedList As LongInt) As LongInt
    Dim l_typesAllowedList As LongInt = p_typesAllowedList
    RelativeRelationship__uset_typesAllowedList(this_, l_typesAllowedList)
    Return 0
End Function

