'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.business.advertisement
' jclass GameAdStateBase extends Object
' jfield GameAdStateBase adConfigurationP advertisementsP okayToShowAdsP
Dim Shared GameAdStateBase__sinit As LongInt = 0
Function GameAdStateBase__clinit() As LongInt
    If (GameAdStateBase__sinit <> 0) Then
        Return 0
    End If
    GameAdStateBase__sinit = 1
    Object__clinit()
    Return 0
End Function
Function GameAdStateBase__initFields(ByVal this_ As LongInt) As LongInt
    GameAdStateBase__uset_advertisementsP(this_, Advertisements__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameAdStateBase__init_1(ByVal this_ As LongInt, ByVal p_adConfiguration As LongInt) As LongInt
    Dim l_adConfiguration As LongInt = p_adConfiguration
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameAdStateBase__initFields(this_)
    GameAdStateBase__uset_adConfigurationP(this_, l_adConfiguration)
    Return 0
End Function
Function GameAdStateBase__new_1(ByVal p_adConfiguration As LongInt) As LongInt
    GameAdStateBase__clinit()
    Dim this_ As LongInt = jnew(jcid_GameAdStateBase, jsize_GameAdStateBase)
    GameAdStateBase__init_1(this_, p_adConfiguration)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameAdStateBase__m_initViewArray_1__pA__xAnyA(ByVal this_ As LongInt, ByVal p_viewArray As LongInt) As LongInt
    Dim l_viewArray As LongInt = p_viewArray
    Return 0
End Function
Function GameAdStateBase__m_onStart_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameAdStateBase__m_init_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameAdStateBase__m_isShowingAtLocation_1__pI(ByVal this_ As LongInt, ByVal p_location As LongInt) As LongInt
    Dim l_location As LongInt = p_location
    Return 0
    Return 0
End Function
Function GameAdStateBase__m_isShowingAt_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function GameAdStateBase__m_show_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameAdStateBase__m_hide_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameAdStateBase__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameAdStateBase__m_processAdState_2__pOO__xGameState_GameType(ByVal this_ As LongInt, ByVal p_gameState As LongInt, ByVal p_gameType As LongInt) As LongInt
    Dim l_gameState As LongInt = p_gameState
    Dim l_gameType As LongInt = p_gameType
    Return 0
End Function
Function GameAdStateBase__m_processPageAdState_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameAdStateBase__m_playingAdState_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameAdStateBase__m_playingAdStateWH_2__pII(ByVal this_ As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Return 0
End Function
Function GameAdStateBase__m_notPlayingAdState_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameAdStateBase__m_setGameIsReady_1__pZ(ByVal this_ As LongInt, ByVal p_gameIsReady As LongInt) As LongInt
    Dim l_gameIsReady As LongInt = p_gameIsReady
    Return 0
End Function
Function GameAdStateBase__m_isGameIsReady_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function GameAdStateBase__m_getAdvertisements_0(ByVal this_ As LongInt) As LongInt
    Return GameAdStateBase__uget_advertisementsP(this_)
    Return 0
End Function
Function GameAdStateBase__m_getAdConfiguration_0(ByVal this_ As LongInt) As LongInt
    Return GameAdStateBase__uget_adConfigurationP(this_)
    Return 0
End Function
Function GameAdStateBase__m_isOkayToShowPageAd_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function GameAdStateBase__m_setOkayToShowAds_1__pZ(ByVal this_ As LongInt, ByVal p_okayToShowAds As LongInt) As LongInt
    Dim l_okayToShowAds As LongInt = p_okayToShowAds
    GameAdStateBase__uset_okayToShowAdsP(this_, l_okayToShowAds)
    Return 0
End Function
Function GameAdStateBase__m_isOkayToShowAds_0(ByVal this_ As LongInt) As LongInt
    Return GameAdStateBase__uget_okayToShowAdsP(this_)
    Return 0
End Function
Function GameAdStateBase__m_isEnabled_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

