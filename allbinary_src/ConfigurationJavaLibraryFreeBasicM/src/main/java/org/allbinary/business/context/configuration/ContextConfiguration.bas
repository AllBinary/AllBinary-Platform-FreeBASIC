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
' jpackage org.allbinary.business.context.configuration
' jclass ContextConfiguration extends Object implements ContextConfigurationInterface
' jfield ContextConfiguration logUtil commonStrings emailServerConfigurationInterface
Dim Shared ContextConfiguration__sinit As LongInt = 0
Function ContextConfiguration__clinit() As LongInt
    If (ContextConfiguration__sinit <> 0) Then
        Return 0
    End If
    ContextConfiguration__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ContextConfiguration__initFields(ByVal this_ As LongInt) As LongInt
    ContextConfiguration__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ContextConfiguration__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ContextConfiguration__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ContextConfiguration__initFields(this_)
    jm_putF_3__hSOS(ContextConfiguration__uget_logUtil(this_), jgetf_START(ContextConfiguration__uget_commonStrings(this_)), this_, jr_str(!"ContextConfiguration"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface(this_, EmailServerConfiguration__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ContextConfiguration__new_0() As LongInt
    ContextConfiguration__clinit()
    Dim this_ As LongInt = jnew(jcid_ContextConfiguration, jsize_ContextConfiguration)
    ContextConfiguration__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ContextConfiguration__init_1(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ContextConfiguration__initFields(this_)
    jm_putF_3__hSOS(ContextConfiguration__uget_logUtil(this_), jgetf_START(ContextConfiguration__uget_commonStrings(this_)), this_, jr_str(!"ContextConfiguration(HashMap)"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface(this_, EmailServerConfiguration__new_1(l_hashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ContextConfiguration__new_1(ByVal p_hashMap As LongInt) As LongInt
    ContextConfiguration__clinit()
    Dim this_ As LongInt = jnew(jcid_ContextConfiguration, jsize_ContextConfiguration)
    ContextConfiguration__init_1(this_, p_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ContextConfiguration__m_getEmailServerConfigurationInterface_0(ByVal this_ As LongInt) As LongInt
    Return ContextConfiguration__uget_emailServerConfigurationInterface(this_)
    Return 0
End Function
Function ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO__xEmailServerConfigurationInterface(ByVal this_ As LongInt, ByVal p_emailServerConfigurationInterface As LongInt) As LongInt
    Dim l_emailServerConfigurationInterface As LongInt = p_emailServerConfigurationInterface
    ContextConfiguration__uset_emailServerConfigurationInterface(this_, l_emailServerConfigurationInterface)
    Return 0
End Function

