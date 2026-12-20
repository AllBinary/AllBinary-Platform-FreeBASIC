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
' jpackage org.allbinary.game.identification
' jclass GroupFactory extends Object
' jfield GroupFactory logUtil NULL_GROUP_ARRAY list index
Dim Shared GroupFactory__sinit As LongInt = 0
Dim Shared GroupFactory__sv_instance As LongInt = 0
Function GroupFactory__sget_instance() As LongInt
    GroupFactory__clinit()
    Return GroupFactory__sv_instance
End Function
Function GroupFactory__sset_instance(ByVal v As LongInt) As LongInt
    GroupFactory__clinit()
    GroupFactory__sv_instance = v
    Return v
End Function
Function GroupFactory__clinit() As LongInt
    If (GroupFactory__sinit <> 0) Then
        Return 0
    End If
    GroupFactory__sinit = 1
    Object__clinit()
    GroupFactory__sv_instance = GroupFactory__new_0()
    Return 0
End Function
Function GroupFactory__initFields(ByVal this_ As LongInt) As LongInt
    GroupFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GroupFactory__uset_NULL_GROUP_ARRAY(this_, jr_newArray(0))
    If (jexc <> 0) Then
        Return 0
    End If
    GroupFactory__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GroupFactory__uset_index(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GroupFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GroupFactory__initFields(this_)
End Function
Function GroupFactory__new_0() As LongInt
    GroupFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_GroupFactory, jsize_GroupFactory)
    GroupFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GroupFactory__s_getInstance_0() As LongInt
    GroupFactory__clinit()
    Return GroupFactory__sget_instance()
    Return 0
End Function
Function GroupFactory__m_getNextGroup_0(ByVal this_ As LongInt) As LongInt
    Dim l_group As LongInt = jr_aget(jgetf_objectArray(GroupFactory__uget_list(this_)), GroupFactory__uget_index(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    GroupFactory__uset_index(this_, ji((GroupFactory__uget_index(this_) + 1)))
    Return l_group
    Return 0
End Function
Function GroupFactory__m_getNextGroupByName_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_group As LongInt = jm_getNextGroup_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setName_1__hS(l_group, l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_group
    Return 0
End Function
Function GroupFactory__m_init_2__pIA__xshort_StringA(ByVal this_ As LongInt, ByVal p_groups As LongInt, ByVal p_nameArray As LongInt) As LongInt
    Dim l_groups As LongInt = p_groups
    Dim l_nameArray As LongInt = p_nameArray
    Dim l_stringMaker As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_TEAM As LongInt = jr_str(!"Team ")
    jm_clear_0(GroupFactory__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    GroupFactory__uset_index(this_, 0)
    Dim l_size As LongInt = jm_size_0(GroupFactory__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_name As LongInt = 0
    Do While jt(jb((l_size < l_groups)))
        l_name = jgetf_EMPTY_STRING(l_stringUtil)
        If jt(jb((l_size < jr_alen(l_nameArray)))) Then
            l_name = jr_aget(l_nameArray, l_size)
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_name = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, l_TEAM), l_size))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_add_1__hO__xGroup(GroupFactory__uget_list(this_), Group__new_2(l_name, jr_i16((ji((l_size + 3))))))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_size = ji((l_size + 1))
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

