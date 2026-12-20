'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
' *  
' * By agreeing to this license you and any business entity you represent are 
' * legally bound to the AllBinary Open License Version 1 legal agreement. 
' *  
' * You may obtain the AllBinary Open License Version 1 legal agreement from 
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
' *  
' * Created By: Travis Berthelot  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.game.layer
' jclass AdvancedRTSLayerUtil extends Object
Dim Shared AdvancedRTSLayerUtil__sinit As LongInt = 0
Dim Shared AdvancedRTSLayerUtil__sv_instance As LongInt = 0
Function AdvancedRTSLayerUtil__sget_instance() As LongInt
    AdvancedRTSLayerUtil__clinit()
    Return AdvancedRTSLayerUtil__sv_instance
End Function
Function AdvancedRTSLayerUtil__sset_instance(ByVal v As LongInt) As LongInt
    AdvancedRTSLayerUtil__clinit()
    AdvancedRTSLayerUtil__sv_instance = v
    Return v
End Function
Function AdvancedRTSLayerUtil__clinit() As LongInt
    If (AdvancedRTSLayerUtil__sinit <> 0) Then
        Return 0
    End If
    AdvancedRTSLayerUtil__sinit = 1
    Object__clinit()
    AdvancedRTSLayerUtil__sv_instance = AdvancedRTSLayerUtil__new_0()
    Return 0
End Function
Function AdvancedRTSLayerUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AdvancedRTSLayerUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AdvancedRTSLayerUtil__initFields(this_)
End Function
Function AdvancedRTSLayerUtil__new_0() As LongInt
    AdvancedRTSLayerUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_AdvancedRTSLayerUtil, jsize_AdvancedRTSLayerUtil)
    AdvancedRTSLayerUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AdvancedRTSLayerUtil__s_getInstance_0() As LongInt
    AdvancedRTSLayerUtil__clinit()
    Return AdvancedRTSLayerUtil__sget_instance()
    Return 0
End Function
Function AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap(ByVal this_ As LongInt, ByVal p_baseRaceTrackGeographicMap As LongInt) As LongInt
    Dim l_baseRaceTrackGeographicMap As LongInt = p_baseRaceTrackGeographicMap
    Dim l_hashtable As LongInt = jm_createFakeRTSLayerHashtable_1__hO__xBaseRaceTrackGeographicMap(RTSLayerUtil__s_getInstance_0(), l_baseRaceTrackGeographicMap)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hUU(l_hashtable, WorkWaypoint__sget_ID(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 50))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashtable
    Return 0
End Function

