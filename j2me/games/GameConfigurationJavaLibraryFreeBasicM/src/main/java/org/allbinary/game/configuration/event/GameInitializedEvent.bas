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
' jclass GameInitializedEvent extends AllBinaryEventObject
' jfield GameInitializedEvent resourceLoadingLevel level
Dim Shared GameInitializedEvent__sinit As LongInt = 0
Function GameInitializedEvent__clinit() As LongInt
    If (GameInitializedEvent__sinit <> 0) Then
        Return 0
    End If
    GameInitializedEvent__sinit = 1
    AllBinaryEventObject__clinit()
    Return 0
End Function
Function GameInitializedEvent__initFields(ByVal this_ As LongInt) As LongInt
    GameInitializedEvent__uset_resourceLoadingLevel(this_, jgetf_LEVEL(ResourceLoadingLevelFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInitializedEvent__init_1(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    AllBinaryEventObject__init_1(this_, l_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    GameInitializedEvent__initFields(this_)
    Return 0
End Function
Function GameInitializedEvent__new_1(ByVal p_anyType As LongInt) As LongInt
    GameInitializedEvent__clinit()
    Dim this_ As LongInt = jnew(jcid_GameInitializedEvent, jsize_GameInitializedEvent)
    GameInitializedEvent__init_1(this_, p_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameInitializedEvent__m_setLevel_1__pI(ByVal this_ As LongInt, ByVal p_level As LongInt) As LongInt
    Dim l_level As LongInt = p_level
    GameInitializedEvent__uset_level(this_, l_level)
    GameInitializedEvent__uset_resourceLoadingLevel(this_, jgetf_LEVEL(ResourceLoadingLevelFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInitializedEvent__m_getLevel_0(ByVal this_ As LongInt) As LongInt
    Return GameInitializedEvent__uget_level(this_)
    Return 0
End Function
Function GameInitializedEvent__m_setResourceLoadingLevel_1__pO__xResourceLoadingLevel(ByVal this_ As LongInt, ByVal p_resourceLoadingLevel As LongInt) As LongInt
    Dim l_resourceLoadingLevel As LongInt = p_resourceLoadingLevel
    GameInitializedEvent__uset_resourceLoadingLevel(this_, l_resourceLoadingLevel)
    GameInitializedEvent__uset_level(this_, jm_getLevel_0(GameInitializedEvent__uget_resourceLoadingLevel(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInitializedEvent__m_getResourceLoadingLevel_0(ByVal this_ As LongInt) As LongInt
    Return GameInitializedEvent__uget_resourceLoadingLevel(this_)
    Return 0
End Function

