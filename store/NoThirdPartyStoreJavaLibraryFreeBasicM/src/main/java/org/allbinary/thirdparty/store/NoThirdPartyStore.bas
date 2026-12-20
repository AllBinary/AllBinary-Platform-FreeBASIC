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
' jpackage org.allbinary.thirdparty.store
' jclass NoThirdPartyStore extends ThirdPartyStore
Dim Shared NoThirdPartyStore__sinit As LongInt = 0
Function NoThirdPartyStore__clinit() As LongInt
    If (NoThirdPartyStore__sinit <> 0) Then
        Return 0
    End If
    NoThirdPartyStore__sinit = 1
    ThirdPartyStore__clinit()
    Return 0
End Function
Function NoThirdPartyStore__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NoThirdPartyStore__init_0(ByVal this_ As LongInt) As LongInt
    ThirdPartyStore__init_1(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    NoThirdPartyStore__initFields(this_)
    Return 0
End Function
Function NoThirdPartyStore__new_0() As LongInt
    NoThirdPartyStore__clinit()
    Dim this_ As LongInt = jnew(jcid_NoThirdPartyStore, jsize_NoThirdPartyStore)
    NoThirdPartyStore__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NoThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface(ByVal this_ As LongInt, ByVal p_clientInformationInterface As LongInt) As LongInt
    Dim l_clientInformationInterface As LongInt = p_clientInformationInterface
    jm_setAuthorized_1__hZ(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

