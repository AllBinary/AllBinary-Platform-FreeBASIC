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
' jclass GameFeatureEvent extends AllBinaryEventObject
' jfield GameFeatureEvent whatChanged
Dim Shared GameFeatureEvent__sinit As LongInt = 0
Function GameFeatureEvent__clinit() As LongInt
    If (GameFeatureEvent__sinit <> 0) Then
        Return 0
    End If
    GameFeatureEvent__sinit = 1
    AllBinaryEventObject__clinit()
    Return 0
End Function
Function GameFeatureEvent__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameFeatureEvent__init_2(ByVal this_ As LongInt, ByVal p_anyType As LongInt, ByVal p_whatChanged As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Dim l_whatChanged As LongInt = p_whatChanged
    AllBinaryEventObject__init_1(this_, l_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureEvent__initFields(this_)
    GameFeatureEvent__uset_whatChanged(this_, l_whatChanged)
    Return 0
End Function
Function GameFeatureEvent__new_2(ByVal p_anyType As LongInt, ByVal p_whatChanged As LongInt) As LongInt
    GameFeatureEvent__clinit()
    Dim this_ As LongInt = jnew(jcid_GameFeatureEvent, jsize_GameFeatureEvent)
    GameFeatureEvent__init_2(this_, p_anyType, p_whatChanged)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameFeatureEvent__m_getWhatChanged_0(ByVal this_ As LongInt) As LongInt
    Return GameFeatureEvent__uget_whatChanged(this_)
    Return 0
End Function
Function GameFeatureEvent__m_getGameOption_0(ByVal this_ As LongInt) As LongInt
    Return jm_getSource_0(this_)
    Return 0
End Function

