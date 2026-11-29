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
' jclass TestClientInformation extends AbeClientInformation
Dim Shared TestClientInformation__sinit As LongInt = 0
Function TestClientInformation__clinit() As LongInt
    If (TestClientInformation__sinit <> 0) Then
        Return 0
    End If
    TestClientInformation__sinit = 1
    AbeClientInformation__clinit()
    Return 0
End Function
Function TestClientInformation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TestClientInformation__init_0(ByVal this_ As LongInt) As LongInt
    AbeClientInformation__init_4(this_, jr_str(!"Test App Name"), jr_str(!"0.0.1"), jr_str(!"Test App Name 0.0.1"), jr_str(!"TA"))
    If (jexc <> 0) Then
        Return 0
    End If
    TestClientInformation__initFields(this_)
    Return 0
End Function
Function TestClientInformation__new_0() As LongInt
    TestClientInformation__clinit()
    Dim this_ As LongInt = jnew(jcid_TestClientInformation, jsize_TestClientInformation)
    TestClientInformation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

