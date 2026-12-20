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
' jpackage org.allbinary.business.advertisement
' jclass AdConfiguration extends Object
' jfield AdConfiguration INNERACTIVE LEADBOLT ADMOB
Dim Shared AdConfiguration__sinit As LongInt = 0
Function AdConfiguration__clinit() As LongInt
    If (AdConfiguration__sinit <> 0) Then
        Return 0
    End If
    AdConfiguration__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AdConfiguration__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AdConfiguration__init_1(ByVal this_ As LongInt, ByVal p_advertIdArray As LongInt) As LongInt
    Dim l_advertIdArray As LongInt = p_advertIdArray
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AdConfiguration__initFields(this_)
    AdConfiguration__uset_INNERACTIVE(this_, jr_aget(l_advertIdArray, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    AdConfiguration__uset_ADMOB(this_, jr_aget(l_advertIdArray, 1))
    If (jexc <> 0) Then
        Return 0
    End If
    AdConfiguration__uset_LEADBOLT(this_, jr_aget(l_advertIdArray, 2))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdConfiguration__new_1(ByVal p_advertIdArray As LongInt) As LongInt
    AdConfiguration__clinit()
    Dim this_ As LongInt = jnew(jcid_AdConfiguration, jsize_AdConfiguration)
    AdConfiguration__init_1(this_, p_advertIdArray)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AdConfiguration__m_getValidAdSpots_0(ByVal this_ As LongInt) As LongInt
    Return jr_newArray(0)
    Return 0
End Function
Function AdConfiguration__m_process_1__pO__xGameState(ByVal this_ As LongInt, ByVal p_gameState As LongInt) As LongInt
    Dim l_gameState As LongInt = p_gameState
    Return 0
End Function
Function AdConfiguration__m_processDemo_1__pI(ByVal this_ As LongInt, ByVal p_state As LongInt) As LongInt
    Dim l_state As LongInt = p_state
    Return 0
End Function
Function AdConfiguration__m_setShowAds_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AdConfiguration__m_setToggleAds_1__pZ(ByVal this_ As LongInt, ByVal p_showAds As LongInt) As LongInt
    Dim l_showAds As LongInt = p_showAds
    Return 0
End Function
Function AdConfiguration__m_isShowAds_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function

