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
' jclass GameFeatureItemStateListener extends Object implements ItemStateListener
' jfield GameFeatureItemStateListener logUtil gameOptionsForm
Dim Shared GameFeatureItemStateListener__sinit As LongInt = 0
Dim Shared GameFeatureItemStateListener__sv_toggleList As LongInt = 0
Function GameFeatureItemStateListener__sget_toggleList() As LongInt
    GameFeatureItemStateListener__clinit()
    Return GameFeatureItemStateListener__sv_toggleList
End Function
Function GameFeatureItemStateListener__sset_toggleList(ByVal v As LongInt) As LongInt
    GameFeatureItemStateListener__clinit()
    GameFeatureItemStateListener__sv_toggleList = v
    Return v
End Function
Function GameFeatureItemStateListener__clinit() As LongInt
    If (GameFeatureItemStateListener__sinit <> 0) Then
        Return 0
    End If
    GameFeatureItemStateListener__sinit = 1
    Object__clinit()
    GameFeatureItemStateListener__sv_toggleList = BasicArrayListD__new_0()
    Return 0
End Function
Function GameFeatureItemStateListener__initFields(ByVal this_ As LongInt) As LongInt
    GameFeatureItemStateListener__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameFeatureItemStateListener__init_1(ByVal this_ As LongInt, ByVal p_gameOptionsForm As LongInt) As LongInt
    Dim l_gameOptionsForm As LongInt = p_gameOptionsForm
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureItemStateListener__initFields(this_)
    GameFeatureItemStateListener__uset_gameOptionsForm(this_, l_gameOptionsForm)
    Dim l_gameFeatureFactory As LongInt = GameFeatureFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureItemStateListener__s_add_1__hU(jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(l_gameFeatureFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureItemStateListener__s_add_1__hU(jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(l_gameFeatureFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureItemStateListener__s_add_1__hU(jgetf_DAMAGE_FLOATERS(l_gameFeatureFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureItemStateListener__s_add_1__hU(jgetf_DROPPED_ITEMS(l_gameFeatureFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureItemStateListener__s_add_1__hU(jgetf_GAME_INPUT_LAYER_PROCESSOR(l_gameFeatureFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureItemStateListener__s_add_1__hU(jgetf_HEALTH_BARS(l_gameFeatureFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureItemStateListener__s_add_1__hU(jgetf_SOUND(l_gameFeatureFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureItemStateListener__s_add_1__hU(jgetf_TICKABLE_LAYER_PROCESSOR(l_gameFeatureFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameFeatureItemStateListener__new_1(ByVal p_gameOptionsForm As LongInt) As LongInt
    GameFeatureItemStateListener__clinit()
    Dim this_ As LongInt = jnew(jcid_GameFeatureItemStateListener, jsize_GameFeatureItemStateListener)
    GameFeatureItemStateListener__init_1(this_, p_gameOptionsForm)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameFeatureItemStateListener__s_add_1__pO(ByVal p_gameFeature As LongInt) As LongInt
    GameFeatureItemStateListener__clinit()
    Dim l_gameFeature As LongInt = p_gameFeature
    If jt(jnot(jm_contains_1__hO__xGameFeature(GameFeatureItemStateListener__sget_toggleList(), l_gameFeature))) Then
        jm_add_1__hO__xGameFeature(GameFeatureItemStateListener__sget_toggleList(), l_gameFeature)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GameFeatureItemStateListener__m_itemStateChanged_1__pO__xLcduiItem(ByVal this_ As LongInt, ByVal p_item As LongInt) As LongInt
    Dim l_item As LongInt = p_item
    Do
        Dim l_itemLabel As LongInt = jm_getLabel_0(l_item)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(GameFeatureItemStateListener__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_itemLabel)), this_, jr_str(!"itemStateChanged"))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge))) Then
            jm_change_2__hOO(GameConfigurationUtil__s_getInstance_0(), GameFeatureItemStateListener__uget_gameOptionsForm(this_), l_item)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb(jisa(jclass(l_item), jcid_ChoiceGroup))) Then
            Dim l_gameFeatureUtil As LongInt = GameFeatureUtil__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_isExclusive_1__hS(l_gameFeatureUtil, l_itemLabel)) Then
                jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jm_updateMultiple_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(GameFeatureItemStateListener__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"itemStateChanged"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

