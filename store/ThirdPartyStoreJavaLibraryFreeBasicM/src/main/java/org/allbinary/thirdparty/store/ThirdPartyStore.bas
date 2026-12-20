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
' jclass ThirdPartyStore extends Object
' jfield ThirdPartyStore authorized name
Dim Shared ThirdPartyStore__sinit As LongInt = 0
Function ThirdPartyStore__clinit() As LongInt
    If (ThirdPartyStore__sinit <> 0) Then
        Return 0
    End If
    ThirdPartyStore__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ThirdPartyStore__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ThirdPartyStore__init_1(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ThirdPartyStore__initFields(this_)
    ThirdPartyStore__uset_name(this_, l_name)
    Return 0
End Function
Function ThirdPartyStore__new_1(ByVal p_name As LongInt) As LongInt
    ThirdPartyStore__clinit()
    Dim this_ As LongInt = jnew(jcid_ThirdPartyStore, jsize_ThirdPartyStore)
    ThirdPartyStore__init_1(this_, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface(ByVal this_ As LongInt, ByVal p_clientInformationInterface As LongInt) As LongInt
    Dim l_clientInformationInterface As LongInt = p_clientInformationInterface
    Return 0
End Function
Function ThirdPartyStore__m_isAuthorized_0(ByVal this_ As LongInt) As LongInt
    Return ThirdPartyStore__uget_authorized(this_)
    Return 0
End Function
Function ThirdPartyStore__m_setAuthorized_1__pZ(ByVal this_ As LongInt, ByVal p_authorized As LongInt) As LongInt
    Dim l_authorized As LongInt = p_authorized
    ThirdPartyStore__uset_authorized(this_, l_authorized)
    Return 0
End Function
Function ThirdPartyStore__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return ThirdPartyStore__uget_name(this_)
    Return 0
End Function

