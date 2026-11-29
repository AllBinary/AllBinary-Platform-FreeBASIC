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
' jclass ServiceClientInformationInterfaceFactory extends Object
Dim Shared ServiceClientInformationInterfaceFactory__sinit As LongInt = 0
Dim Shared ServiceClientInformationInterfaceFactory__sv_instance As LongInt = 0
Function ServiceClientInformationInterfaceFactory__sget_instance() As LongInt
    ServiceClientInformationInterfaceFactory__clinit()
    Return ServiceClientInformationInterfaceFactory__sv_instance
End Function
Function ServiceClientInformationInterfaceFactory__sset_instance(ByVal v As LongInt) As LongInt
    ServiceClientInformationInterfaceFactory__clinit()
    ServiceClientInformationInterfaceFactory__sv_instance = v
    Return v
End Function
Function ServiceClientInformationInterfaceFactory__clinit() As LongInt
    If (ServiceClientInformationInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    ServiceClientInformationInterfaceFactory__sinit = 1
    Object__clinit()
    ServiceClientInformationInterfaceFactory__sv_instance = TestClientInformation__new_0()
    Return 0
End Function
Function ServiceClientInformationInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ServiceClientInformationInterfaceFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ServiceClientInformationInterfaceFactory__initFields(this_)
End Function
Function ServiceClientInformationInterfaceFactory__new_0() As LongInt
    ServiceClientInformationInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ServiceClientInformationInterfaceFactory, jsize_ServiceClientInformationInterfaceFactory)
    ServiceClientInformationInterfaceFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ServiceClientInformationInterfaceFactory__s_getInstance_0() As LongInt
    ServiceClientInformationInterfaceFactory__clinit()
    Return ServiceClientInformationInterfaceFactory__sget_instance()
    Return 0
End Function

