'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.persistance
' jclass PlatformRecordIdUtil extends Object
' jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
Dim Shared PlatformRecordIdUtil__sinit As LongInt = 0
Dim Shared PlatformRecordIdUtil__sv_instance As LongInt = 0
Function PlatformRecordIdUtil__sget_instance() As LongInt
    PlatformRecordIdUtil__clinit()
    Return PlatformRecordIdUtil__sv_instance
End Function
Function PlatformRecordIdUtil__sset_instance(ByVal v As LongInt) As LongInt
    PlatformRecordIdUtil__clinit()
    PlatformRecordIdUtil__sv_instance = v
    Return v
End Function
Function PlatformRecordIdUtil__clinit() As LongInt
    If (PlatformRecordIdUtil__sinit <> 0) Then
        Return 0
    End If
    PlatformRecordIdUtil__sinit = 1
    Object__clinit()
    PlatformRecordIdUtil__sv_instance = PlatformRecordIdUtil__new_0()
    Return 0
End Function
Function PlatformRecordIdUtil__initFields(ByVal this_ As LongInt) As LongInt
    PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME(this_, jr_str(!"HTML"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlatformRecordIdUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PlatformRecordIdUtil__initFields(this_)
End Function
Function PlatformRecordIdUtil__new_0() As LongInt
    PlatformRecordIdUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_PlatformRecordIdUtil, jsize_PlatformRecordIdUtil)
    PlatformRecordIdUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PlatformRecordIdUtil__s_getInstance_0() As LongInt
    PlatformRecordIdUtil__clinit()
    Return PlatformRecordIdUtil__sget_instance()
    Return 0
End Function
Function PlatformRecordIdUtil__m_getRecordId_2__pOS__xAbeClientInformationInterface_String(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_baseRecordId As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_baseRecordId As LongInt = p_baseRecordId
    Return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toShortString_0(l_abeClientInformation)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME(this_)), l_baseRecordId))
    Return 0
End Function

