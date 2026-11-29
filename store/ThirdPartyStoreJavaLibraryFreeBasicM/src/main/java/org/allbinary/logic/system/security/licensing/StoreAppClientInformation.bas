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
' jpackage org.allbinary.logic.system.security.licensing
' jclass StoreAppClientInformation extends AbeClientInformation implements LongArrayIdentifierInterface
' jfield StoreAppClientInformation longArrayIdentifier
Dim Shared StoreAppClientInformation__sinit As LongInt = 0
Function StoreAppClientInformation__clinit() As LongInt
    If (StoreAppClientInformation__sinit <> 0) Then
        Return 0
    End If
    StoreAppClientInformation__sinit = 1
    AbeClientInformation__clinit()
    Return 0
End Function
Function StoreAppClientInformation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function StoreAppClientInformation__init_5(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_version As LongInt, ByVal p_specialName As LongInt, ByVal p_shortName As LongInt, ByVal p_longArrayIdentifier As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_version As LongInt = p_version
    Dim l_specialName As LongInt = p_specialName
    Dim l_shortName As LongInt = p_shortName
    Dim l_longArrayIdentifier As LongInt = p_longArrayIdentifier
    AbeClientInformation__init_4(this_, l_name, l_version, l_specialName, l_shortName)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreAppClientInformation__initFields(this_)
    StoreAppClientInformation__uset_longArrayIdentifier(this_, l_longArrayIdentifier)
    Return 0
End Function
Function StoreAppClientInformation__new_5(ByVal p_name As LongInt, ByVal p_version As LongInt, ByVal p_specialName As LongInt, ByVal p_shortName As LongInt, ByVal p_longArrayIdentifier As LongInt) As LongInt
    StoreAppClientInformation__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreAppClientInformation, jsize_StoreAppClientInformation)
    StoreAppClientInformation__init_5(this_, p_name, p_version, p_specialName, p_shortName, p_longArrayIdentifier)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreAppClientInformation__m_getLongArrayIdentifier_0(ByVal this_ As LongInt) As LongInt
    Return StoreAppClientInformation__uget_longArrayIdentifier(this_)
    Return 0
End Function

