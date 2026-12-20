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
' jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener
Dim Shared ChangedGameFeatureListener__sinit As LongInt = 0
Dim Shared ChangedGameFeatureListener__sv_gameFeatureListener As LongInt = 0
Function ChangedGameFeatureListener__sget_gameFeatureListener() As LongInt
    ChangedGameFeatureListener__clinit()
    Return ChangedGameFeatureListener__sv_gameFeatureListener
End Function
Function ChangedGameFeatureListener__sset_gameFeatureListener(ByVal v As LongInt) As LongInt
    ChangedGameFeatureListener__clinit()
    ChangedGameFeatureListener__sv_gameFeatureListener = v
    Return v
End Function
Function ChangedGameFeatureListener__clinit() As LongInt
    If (ChangedGameFeatureListener__sinit <> 0) Then
        Return 0
    End If
    ChangedGameFeatureListener__sinit = 1
    BaseChangedGameFeatureListener__clinit()
    ChangedGameFeatureListener__sv_gameFeatureListener = ChangedGameFeatureListener__new_0()
    Return 0
End Function
Function ChangedGameFeatureListener__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ChangedGameFeatureListener__init_0(ByVal this_ As LongInt) As LongInt
    BaseChangedGameFeatureListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ChangedGameFeatureListener__initFields(this_)
End Function
Function ChangedGameFeatureListener__new_0() As LongInt
    ChangedGameFeatureListener__clinit()
    Dim this_ As LongInt = jnew(jcid_ChangedGameFeatureListener, jsize_ChangedGameFeatureListener)
    ChangedGameFeatureListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ChangedGameFeatureListener__s_getInstance_0() As LongInt
    ChangedGameFeatureListener__clinit()
    Return ChangedGameFeatureListener__sget_gameFeatureListener()
    Return 0
End Function
Function ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO__xGameConfiguration(ByVal this_ As LongInt, ByVal p_gameConfiguration As LongInt) As LongInt
    Dim l_gameConfiguration As LongInt = p_gameConfiguration
    Return jm_contains_1__hO__xGameConfiguration(ChangedGameFeatureListener__uget_list(this_), l_gameConfiguration)
    Return 0
End Function

