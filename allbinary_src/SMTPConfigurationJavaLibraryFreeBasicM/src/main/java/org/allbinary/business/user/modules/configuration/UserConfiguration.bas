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
' jpackage org.allbinary.business.user.modules.configuration
' jclass UserConfiguration extends Object implements UserConfigurationInterface
' jfield UserConfiguration userEmailConfigurationInterface timeCreated timeLastModified
Dim Shared UserConfiguration__sinit As LongInt = 0
Function UserConfiguration__clinit() As LongInt
    If (UserConfiguration__sinit <> 0) Then
        Return 0
    End If
    UserConfiguration__sinit = 1
    Object__clinit()
    Return 0
End Function
Function UserConfiguration__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UserConfiguration__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserConfiguration__initFields(this_)
    UserConfiguration__uset_userEmailConfigurationInterface(this_, UserEmailConfiguration__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UserConfiguration__uset_timeCreated(this_, TimeCreated__new_1(0))
    If (jexc <> 0) Then
        Return 0
    End If
    UserConfiguration__uset_timeLastModified(this_, TimeLastModified__new_1(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserConfiguration__new_0() As LongInt
    UserConfiguration__clinit()
    Dim this_ As LongInt = jnew(jcid_UserConfiguration, jsize_UserConfiguration)
    UserConfiguration__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserConfiguration__init_1(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserConfiguration__initFields(this_)
    UserConfiguration__uset_userEmailConfigurationInterface(this_, UserEmailConfiguration__new_1(l_hashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    UserConfiguration__uset_timeCreated(this_, TimeCreated__new_1(jm_get_1__hS(l_hashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0()))))
    If (jexc <> 0) Then
        Return 0
    End If
    UserConfiguration__uset_timeLastModified(this_, TimeLastModified__new_1(jm_get_1__hS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserConfiguration__new_1(ByVal p_hashMap As LongInt) As LongInt
    UserConfiguration__clinit()
    Dim this_ As LongInt = jnew(jcid_UserConfiguration, jsize_UserConfiguration)
    UserConfiguration__init_1(this_, p_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserConfiguration__m_getUserEmailConfigurationInterface_0(ByVal this_ As LongInt) As LongInt
    Return UserConfiguration__uget_userEmailConfigurationInterface(this_)
    Return 0
End Function
Function UserConfiguration__m_setUserEmailConfigurationInterface_1__pO__xUserEmailConfigurationInterface(ByVal this_ As LongInt, ByVal p_userEmailConfigurationInterface As LongInt) As LongInt
    Dim l_userEmailConfigurationInterface As LongInt = p_userEmailConfigurationInterface
    UserConfiguration__uset_userEmailConfigurationInterface(this_, l_userEmailConfigurationInterface)
    Return 0
End Function
Function UserConfiguration__m_getTimeCreated_0(ByVal this_ As LongInt) As LongInt
    Return UserConfiguration__uget_timeCreated(this_)
    Return 0
End Function
Function UserConfiguration__m_getTimeLastModified_0(ByVal this_ As LongInt) As LongInt
    Return UserConfiguration__uget_timeLastModified(this_)
    Return 0
End Function
Function UserConfiguration__m_setTimeCreated_1__pO__xTimeCreated(ByVal this_ As LongInt, ByVal p_timeCreated As LongInt) As LongInt
    Dim l_timeCreated As LongInt = p_timeCreated
    UserConfiguration__uset_timeCreated(this_, l_timeCreated)
    Return 0
End Function
Function UserConfiguration__m_setTimeLastModified_1__pO__xTimeLastModified(ByVal this_ As LongInt, ByVal p_timeLastModified As LongInt) As LongInt
    Dim l_timeLastModified As LongInt = p_timeLastModified
    UserConfiguration__uset_timeLastModified(this_, l_timeLastModified)
    Return 0
End Function

