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
' jclass GameFeatureUtil extends Object
' jfield GameFeatureUtil logUtil tsUtil enumerationUtil ON_GAME_FEATURE_CHANGE GAME_FEATURE_CHANGED
Dim Shared GameFeatureUtil__sinit As LongInt = 0
Dim Shared GameFeatureUtil__sv_instance As LongInt = 0
Function GameFeatureUtil__sget_instance() As LongInt
    GameFeatureUtil__clinit()
    Return GameFeatureUtil__sv_instance
End Function
Function GameFeatureUtil__sset_instance(ByVal v As LongInt) As LongInt
    GameFeatureUtil__clinit()
    GameFeatureUtil__sv_instance = v
    Return v
End Function
Function GameFeatureUtil__clinit() As LongInt
    If (GameFeatureUtil__sinit <> 0) Then
        Return 0
    End If
    GameFeatureUtil__sinit = 1
    Object__clinit()
    GameFeatureUtil__sv_instance = GameFeatureUtil__new_0()
    Return 0
End Function
Function GameFeatureUtil__initFields(ByVal this_ As LongInt) As LongInt
    GameFeatureUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureUtil__uset_tsUtil(this_, TsUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureUtil__uset_enumerationUtil(this_, EnumerationUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureUtil__uset_ON_GAME_FEATURE_CHANGE(this_, jr_str(!"onGameFeatureChange"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureUtil__uset_GAME_FEATURE_CHANGED(this_, jr_str(!"Game Feature Changed: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameFeatureUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GameFeatureUtil__initFields(this_)
End Function
Function GameFeatureUtil__new_0() As LongInt
    GameFeatureUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_GameFeatureUtil, jsize_GameFeatureUtil)
    GameFeatureUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameFeatureUtil__s_getInstance_0() As LongInt
    GameFeatureUtil__clinit()
    Return GameFeatureUtil__sget_instance()
    Return 0
End Function
Function GameFeatureUtil__m_setDefault_1__pO__xChoiceGroup(ByVal this_ As LongInt, ByVal p_choiceGroup As LongInt) As LongInt
    Dim l_choiceGroup As LongInt = p_choiceGroup
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_METHOD_NAME As LongInt = jr_str(!"setDefault")
    Dim l_SELECTED_ARRAY_RETURN As LongInt = jr_str(!"selectedArray_return[")
    Dim l_SELECTED_SEP As LongInt = jr_str(!"] = ")
    Dim l_selectedArray_return As LongInt = jr_newArray(jm_size_0(l_choiceGroup))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_total As LongInt = jm_getSelectedFlags_1__hA__xbooleanA(l_choiceGroup, l_selectedArray_return)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Multiple Total Choices: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_total)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, l_METHOD_NAME)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N75258 As Boolean = True
        Do
            If (Not jfirst_N75258) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N75258 = False
            If (Not jt(jb((l_index < jr_alen(l_selectedArray_return))))) Then
                Exit Do
            End If
            Dim l_isSelected As LongInt = jr_aget(l_selectedArray_return, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_SELECTED_ARRAY_RETURN)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuffer, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_SELECTED_SEP)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendboolean_1__hZ(l_stringBuffer, l_isSelected)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, l_METHOD_NAME)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_selectedChoiceLabel As LongInt = jm_getString_1__hI(l_choiceGroup, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_gameFeature As LongInt = Feature__s_getInstance_1__hS(l_selectedChoiceLabel)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_isDefault_1__hO__xFeature(l_features, l_gameFeature)) Then
                jm_add_1__hO__xFeature(l_features, l_gameFeature)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_index, 1)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jm_remove_1__hO__xFeature(l_features, l_gameFeature)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_index, 0)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameFeatureUtil__m_updateMultiple_1__pO__xChoiceGroup(ByVal this_ As LongInt, ByVal p_choiceGroup As LongInt) As LongInt
    Dim l_choiceGroup As LongInt = p_choiceGroup
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_METHOD_NAME As LongInt = jr_str(!"updateMultiple")
    Dim l_SELECTED_ARRAY_RETURN As LongInt = jr_str(!"selectedArray_return[")
    Dim l_SELECTED_SEP As LongInt = jr_str(!"] = ")
    Dim l_selectedArray_return As LongInt = jr_newArray(jm_size_0(l_choiceGroup))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_total As LongInt = jm_getSelectedFlags_1__hA__xbooleanA(l_choiceGroup, l_selectedArray_return)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Multiple Total Choices: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_total)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, l_METHOD_NAME)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N76360 As Boolean = True
        Do
            If (Not jfirst_N76360) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N76360 = False
            If (Not jt(jb((l_index < jr_alen(l_selectedArray_return))))) Then
                Exit Do
            End If
            Dim l_isSelected As LongInt = jr_aget(l_selectedArray_return, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_SELECTED_ARRAY_RETURN)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuffer, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_SELECTED_SEP)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendboolean_1__hZ(l_stringBuffer, l_isSelected)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, l_METHOD_NAME)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_selectedChoiceLabel As LongInt = jm_getString_1__hI(l_choiceGroup, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_gameFeature As LongInt = Feature__s_getInstance_1__hS(l_selectedChoiceLabel)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jt(jnot(l_isSelected)) AndAlso jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature))))) Then
                jm_remove_1__hO__xFeature(l_features, l_gameFeature)
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb((jt(l_isSelected) AndAlso jt(jnot(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)))))) Then
                jm_add_1__hO__xFeature(l_features, l_gameFeature)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO__xChoiceGroup(ByVal this_ As LongInt, ByVal p_choiceGroup As LongInt) As LongInt
    Dim l_choiceGroup As LongInt = p_choiceGroup
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_METHOD_NAME As LongInt = jr_str(!"updateExclusive")
    Dim l_SELECTED_ARRAY_RETURN As LongInt = jr_str(!"selectedArray_return[")
    Dim l_SELECTED_SEP As LongInt = jr_str(!"] = ")
    Dim l_selectedArray_return As LongInt = jr_newArray(jm_size_0(l_choiceGroup))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_total As LongInt = jm_getSelectedFlags_1__hA__xbooleanA(l_choiceGroup, l_selectedArray_return)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Exclusive Total Choices: 1=="))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_total)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, l_METHOD_NAME)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N77416 As Boolean = True
        Do
            If (Not jfirst_N77416) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N77416 = False
            If (Not jt(jb((l_index < jr_alen(l_selectedArray_return))))) Then
                Exit Do
            End If
            Dim l_isSelected As LongInt = jr_aget(l_selectedArray_return, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_SELECTED_ARRAY_RETURN)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuffer, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_SELECTED_SEP)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendboolean_1__hZ(l_stringBuffer, l_isSelected)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, l_METHOD_NAME)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(l_isSelected) Then
                Dim l_selectedChoiceLabel As LongInt = jm_getString_1__hI(l_choiceGroup, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_updateExclusive_1__hS(this_, l_selectedChoiceLabel)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameFeatureUtil__m_isExclusive_1__pS(ByVal this_ As LongInt, ByVal p_itemLabel As LongInt) As LongInt
    Dim l_itemLabel As LongInt = p_itemLabel
    Dim l_enumeration As LongInt = jm_keys_0(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_name As LongInt = 0
    Do While jt(jm_hasMoreElements_1__hO__xEnumeration(GameFeatureUtil__uget_enumerationUtil(this_), l_enumeration))
        l_name = jm_nextElement_1__hO__xEnumeration(GameFeatureUtil__uget_enumerationUtil(this_), l_enumeration)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_compareTo_2__hSS(GameFeatureUtil__uget_tsUtil(this_), l_itemLabel, l_name) = 0))) Then
            Return 1
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function
Function GameFeatureUtil__m_updateExclusive_1__pS(ByVal this_ As LongInt, ByVal p_selectedChoiceLabel As LongInt) As LongInt
    Dim l_selectedChoiceLabel As LongInt = p_selectedChoiceLabel
    jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_selectedChoiceLabel)), this_, jr_str(!"updateExclusive"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameFeature As LongInt = Feature__s_getInstance_1__hS(l_selectedChoiceLabel)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashtable As LongInt = jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_objectArray As LongInt = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_basicArrayList As LongInt = 0
    Dim l_anyType As LongInt = 0
    Dim l_size As LongInt = jr_alen(l_objectArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N78641 As Boolean = True
        Do
            If (Not jfirst_N78641) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N78641 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_anyType = jr_aget(l_objectArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_basicArrayList = jm_get_1__hO__xAny(l_hashtable, l_anyType)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_updateExclusiveList_2__hOO__xFeature_BasicArrayList(this_, l_gameFeature, l_basicArrayList)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameFeatureUtil__m_updateExclusiveList_2__pOO__xFeature_BasicArrayList(ByVal this_ As LongInt, ByVal p_gameFeature As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_gameFeature As LongInt = p_gameFeature
    Dim l_list As LongInt = p_list
    If jt(jm_contains_1__hO__xFeature(l_list, l_gameFeature)) Then
        Dim l_features As LongInt = Features__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_addIndex As LongInt = jm_indexOf_1__hO__xFeature(l_list, l_gameFeature)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_size As LongInt = jm_size_0(l_list)
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N79084 As Boolean = True
            Do
                If (Not jfirst_N79084) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N79084 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                If jt(jb((l_addIndex <> l_index))) Then
                    jm_remove_1__hO__xFeature(l_features, jr_aget(jgetf_objectArray(l_list), l_index))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Else
                    jm_add_1__hO__xFeature(l_features, jr_aget(jgetf_objectArray(l_list), l_index))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

