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
' jpackage org.allbinary.logic.system.security.licensing
' jclass ClientInformationFactory extends Object
Dim Shared ClientInformationFactory__sinit As LongInt = 0
Function ClientInformationFactory__clinit() As LongInt
    If (ClientInformationFactory__sinit <> 0) Then
        Return 0
    End If
    ClientInformationFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ClientInformationFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ClientInformationFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ClientInformationFactory__initFields(this_)
End Function
Function ClientInformationFactory__new_0() As LongInt
    ClientInformationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ClientInformationFactory, jsize_ClientInformationFactory)
    ClientInformationFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ClientInformationFactory__m_getInstance_0(ByVal this_ As LongInt) As LongInt
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(l_logUtil, jgetf_NOT_IMPLEMENTED(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Return ClientInformation__new_4(jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil))
    Return 0
End Function

