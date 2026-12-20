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
' jpackage org.allbinary.game.configuration.event
' jclass BaseChangedGameFeatureListener extends Object implements GameFeatureListenerInterface
' jfield BaseChangedGameFeatureListener logUtil gameFeatureUtil list changed
Dim Shared BaseChangedGameFeatureListener__sinit As LongInt = 0
Function BaseChangedGameFeatureListener__clinit() As LongInt
    If (BaseChangedGameFeatureListener__sinit <> 0) Then
        Return 0
    End If
    BaseChangedGameFeatureListener__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BaseChangedGameFeatureListener__initFields(ByVal this_ As LongInt) As LongInt
    BaseChangedGameFeatureListener__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BaseChangedGameFeatureListener__uset_gameFeatureUtil(this_, GameFeatureUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BaseChangedGameFeatureListener__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BaseChangedGameFeatureListener__uset_changed(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseChangedGameFeatureListener__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BaseChangedGameFeatureListener__initFields(this_)
End Function
Function BaseChangedGameFeatureListener__new_0() As LongInt
    BaseChangedGameFeatureListener__clinit()
    Dim this_ As LongInt = jnew(jcid_BaseChangedGameFeatureListener, jsize_BaseChangedGameFeatureListener)
    BaseChangedGameFeatureListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BaseChangedGameFeatureListener__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO__xGameFeatureEvent(ByVal this_ As LongInt, ByVal p_gameFeatureEvent As LongInt) As LongInt
    Dim l_gameFeatureEvent As LongInt = p_gameFeatureEvent
    jm_putF_3__hSOS(BaseChangedGameFeatureListener__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_GAME_FEATURE_CHANGED(BaseChangedGameFeatureListener__uget_gameFeatureUtil(this_))), jm_getWhatChanged_0(l_gameFeatureEvent))), this_, jgetf_ON_GAME_FEATURE_CHANGE(BaseChangedGameFeatureListener__uget_gameFeatureUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(BaseChangedGameFeatureListener__uget_list(this_), jm_getGameOption_0(l_gameFeatureEvent))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setChanged_1__hZ(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseChangedGameFeatureListener__m_add_1__pO__xFeature(ByVal this_ As LongInt, ByVal p_gameFeature As LongInt) As LongInt
    Dim l_gameFeature As LongInt = p_gameFeature
    jm_add_1__hO__xFeature(BaseChangedGameFeatureListener__uget_list(this_), l_gameFeature)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseChangedGameFeatureListener__m_remove_1__pO__xFeature(ByVal this_ As LongInt, ByVal p_gameFeature As LongInt) As LongInt
    Dim l_gameFeature As LongInt = p_gameFeature
    jm_remove_1__hO__xFeature(BaseChangedGameFeatureListener__uget_list(this_), l_gameFeature)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseChangedGameFeatureListener__m_setChanged_1__pZ(ByVal this_ As LongInt, ByVal p_initialized As LongInt) As LongInt
    Dim l_initialized As LongInt = p_initialized
    BaseChangedGameFeatureListener__uset_changed(this_, l_initialized)
    If jt(jnot(jm_isChanged_0(this_))) Then
        jm_clear_0(BaseChangedGameFeatureListener__uget_list(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function BaseChangedGameFeatureListener__m_isChangedFeature_1__pO__xFeature(ByVal this_ As LongInt, ByVal p_gameFeature As LongInt) As LongInt
    Dim l_gameFeature As LongInt = p_gameFeature
    Dim l_isChanged As LongInt = jm_contains_1__hO__xFeature(BaseChangedGameFeatureListener__uget_list(this_), l_gameFeature)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"GameFeature: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xFeature(StringUtil__s_getInstance_0(), l_gameFeature))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" isFeature: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), l_gameFeature))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" isChanged: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendboolean_1__hZ(l_stringBuffer, l_isChanged)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(BaseChangedGameFeatureListener__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"isChanged"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_isChanged
    Return 0
End Function
Function BaseChangedGameFeatureListener__m_isChanged_0(ByVal this_ As LongInt) As LongInt
    Return BaseChangedGameFeatureListener__uget_changed(this_)
    Return 0
End Function

