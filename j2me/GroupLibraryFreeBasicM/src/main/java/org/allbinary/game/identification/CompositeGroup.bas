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
' jclass CompositeGroup extends Object
' jfield CompositeGroup logUtil groupInterface list
Dim Shared CompositeGroup__sinit As LongInt = 0
Function CompositeGroup__clinit() As LongInt
    If (CompositeGroup__sinit <> 0) Then
        Return 0
    End If
    CompositeGroup__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CompositeGroup__initFields(ByVal this_ As LongInt) As LongInt
    CompositeGroup__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CompositeGroup__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CompositeGroup__init_1(ByVal this_ As LongInt, ByVal p_groupInterface As LongInt) As LongInt
    Dim l_groupInterface As LongInt = p_groupInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CompositeGroup__initFields(this_)
    CompositeGroup__uset_groupInterface(this_, l_groupInterface)
    Return 0
End Function
Function CompositeGroup__new_1(ByVal p_groupInterface As LongInt) As LongInt
    CompositeGroup__clinit()
    Dim this_ As LongInt = jnew(jcid_CompositeGroup, jsize_CompositeGroup)
    CompositeGroup__init_1(this_, p_groupInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CompositeGroup__m_clear_0(ByVal this_ As LongInt) As LongInt
    jm_clear_0(CompositeGroup__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CompositeGroup__m_add_1__pO__xGroup(ByVal this_ As LongInt, ByVal p_groupInterface As LongInt) As LongInt
    Dim l_groupInterface As LongInt = p_groupInterface
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_groupCommonFactory As LongInt = GroupCommonFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_ADDING_LABEL(l_groupCommonFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_groupInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_TO_LABEL(l_groupCommonFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), CompositeGroup__uget_groupInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(CompositeGroup__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_ADD(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xGroup(CompositeGroup__uget_list(this_), l_groupInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CompositeGroup__m_isInGroup_1__pO__xGroup(ByVal this_ As LongInt, ByVal p_groupInterface As LongInt) As LongInt
    Dim l_groupInterface As LongInt = p_groupInterface
    If jt(jm_contains_1__hO__xGroup(CompositeGroup__uget_list(this_), l_groupInterface)) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function CompositeGroup__m_getGroup_0(ByVal this_ As LongInt) As LongInt
    Return CompositeGroup__uget_groupInterface(this_)
    Return 0
End Function

