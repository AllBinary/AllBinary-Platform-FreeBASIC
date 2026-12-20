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
' jclass GameFeatureFormUtil extends Object
' jfield GameFeatureFormUtil logUtil meUtil
Dim Shared GameFeatureFormUtil__sinit As LongInt = 0
Dim Shared GameFeatureFormUtil__sv_instance As LongInt = 0
Function GameFeatureFormUtil__sget_instance() As LongInt
    GameFeatureFormUtil__clinit()
    Return GameFeatureFormUtil__sv_instance
End Function
Function GameFeatureFormUtil__sset_instance(ByVal v As LongInt) As LongInt
    GameFeatureFormUtil__clinit()
    GameFeatureFormUtil__sv_instance = v
    Return v
End Function
Function GameFeatureFormUtil__clinit() As LongInt
    If (GameFeatureFormUtil__sinit <> 0) Then
        Return 0
    End If
    GameFeatureFormUtil__sinit = 1
    Object__clinit()
    GameFeatureFormUtil__sv_instance = GameFeatureFormUtil__new_0()
    Return 0
End Function
Function GameFeatureFormUtil__initFields(ByVal this_ As LongInt) As LongInt
    GameFeatureFormUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureFormUtil__uset_meUtil(this_, MIDPUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameFeatureFormUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GameFeatureFormUtil__initFields(this_)
End Function
Function GameFeatureFormUtil__new_0() As LongInt
    GameFeatureFormUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_GameFeatureFormUtil, jsize_GameFeatureFormUtil)
    GameFeatureFormUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameFeatureFormUtil__s_getInstance_0() As LongInt
    GameFeatureFormUtil__clinit()
    Return GameFeatureFormUtil__sget_instance()
    Return 0
End Function
Function GameFeatureFormUtil__m_getChoiceGroup_3__pOSI__xABHashtable_String_int(ByVal this_ As LongInt, ByVal p_hashtable As LongInt, ByVal p_name As LongInt, ByVal p_option As LongInt) As LongInt
    Dim l_hashtable As LongInt = p_hashtable
    Dim l_name As LongInt = p_name
    Dim l_option As LongInt = p_option
    Dim l_stringMaker As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_choiceGroup As LongInt = ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_list As LongInt = jm_get_1__hO__xAny(l_hashtable, l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_ADD_CHOICE As LongInt = jr_str(!": Adding Choice: ")
    Dim l_GET_CHOICE_GROUP As LongInt = jr_str(!"getChoiceGroup")
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N81198 As Boolean = True
        Do
            If (Not jfirst_N81198) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N81198 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_gameFeature As LongInt = jr_aget(jgetf_objectArray(l_list), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(GameFeatureFormUtil__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), l_ADD_CHOICE), jm_toString_0(l_gameFeature))), this_, l_GET_CHOICE_GROUP)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_2__hSU(l_choiceGroup, jm_toString_0(l_gameFeature), NullImage__sget_NULL_IMAGE())
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)) Then
                jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_index, 1)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_choiceGroup
    Return 0
End Function
Function GameFeatureFormUtil__m_addChoiceGroup_3__pOOI__xCommandForm_ABHashtable_int(ByVal this_ As LongInt, ByVal p_form As LongInt, ByVal p_hashtable As LongInt, ByVal p_option As LongInt) As LongInt
    Dim l_form As LongInt = p_form
    Dim l_hashtable As LongInt = p_hashtable
    Dim l_option As LongInt = p_option
    Dim l_stringMaker As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_ADDING_CHOICE_GROUP As LongInt = jr_str(!"Adding Choice Group: ")
    Dim l_ADD_CHOICE_GROUP As LongInt = jr_str(!"addChoiceGroup")
    Dim l_size As LongInt = jm_size_0(l_hashtable)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_objectArray As LongInt = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_name As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N82015 As Boolean = True
        Do
            If (Not jfirst_N82015) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N82015 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_name = jr_aget(l_objectArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(GameFeatureFormUtil__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_ADDING_CHOICE_GROUP), l_name)), this_, l_ADD_CHOICE_GROUP)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendItem_2__hOO(GameFeatureFormUtil__uget_meUtil(this_), l_form, jm_getChoiceGroup_3__hOSI__xABHashtable_String_int(this_, l_hashtable, l_name, l_option))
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
Function GameFeatureFormUtil__m_setDefault_1__pO__xCommandForm(ByVal this_ As LongInt, ByVal p_form As LongInt) As LongInt
    Dim l_form As LongInt = p_form
    Dim l_size As LongInt = jm_size_0(l_form)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N82505 As Boolean = True
        Do
            If (Not jfirst_N82505) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N82505 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_item As LongInt = jm_get_1__hI(l_form, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge))) Then
                jm_setDefault_1__hO__xGameConfigurationGauge(GameConfigurationUtil__s_getInstance_0(), l_item)
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb(jisa(jclass(l_item), jcid_ChoiceGroup))) Then
                jm_setDefault_1__hO__xChoiceGroup(GameFeatureUtil__s_getInstance_0(), l_item)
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

