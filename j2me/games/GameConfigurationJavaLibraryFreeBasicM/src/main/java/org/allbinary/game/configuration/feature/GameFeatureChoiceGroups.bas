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
' jpackage org.allbinary.game.configuration.feature
' jclass GameFeatureChoiceGroups extends Object
' jfield GameFeatureChoiceGroups hashtable
Dim Shared GameFeatureChoiceGroups__sinit As LongInt = 0
Dim Shared GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive As LongInt = 0
Function GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive() As LongInt
    GameFeatureChoiceGroups__clinit()
    Return GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive
End Function
Function GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive(ByVal v As LongInt) As LongInt
    GameFeatureChoiceGroups__clinit()
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = v
    Return v
End Function
Dim Shared GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple As LongInt = 0
Function GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple() As LongInt
    GameFeatureChoiceGroups__clinit()
    Return GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple
End Function
Function GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple(ByVal v As LongInt) As LongInt
    GameFeatureChoiceGroups__clinit()
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = v
    Return v
End Function
Function GameFeatureChoiceGroups__clinit() As LongInt
    If (GameFeatureChoiceGroups__sinit <> 0) Then
        Return 0
    End If
    GameFeatureChoiceGroups__sinit = 1
    Object__clinit()
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = GameFeatureChoiceGroups__new_0()
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = GameFeatureChoiceGroups__new_0()
    Return 0
End Function
Function GameFeatureChoiceGroups__initFields(ByVal this_ As LongInt) As LongInt
    GameFeatureChoiceGroups__uset_hashtable(this_, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameFeatureChoiceGroups__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureChoiceGroups__initFields(this_)
    Return 0
End Function
Function GameFeatureChoiceGroups__new_0() As LongInt
    GameFeatureChoiceGroups__clinit()
    Dim this_ As LongInt = jnew(jcid_GameFeatureChoiceGroups, jsize_GameFeatureChoiceGroups)
    GameFeatureChoiceGroups__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameFeatureChoiceGroups__s_getExclusiveInstance_0() As LongInt
    GameFeatureChoiceGroups__clinit()
    Return GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive()
    Return 0
End Function
Function GameFeatureChoiceGroups__s_getMultipleInstance_0() As LongInt
    GameFeatureChoiceGroups__clinit()
    Return GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple()
    Return 0
End Function
Function GameFeatureChoiceGroups__m_get_0(ByVal this_ As LongInt) As LongInt
    Return GameFeatureChoiceGroups__uget_hashtable(this_)
    Return 0
End Function
Function GameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_list As LongInt = p_list
    jm_put_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__uget_hashtable(this_), l_name, l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

