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
' jpackage org.allbinary.business.installer
' jclass DynamicInitDb extends InitDb
Dim Shared DynamicInitDb__sinit As LongInt = 0
Function DynamicInitDb__clinit() As LongInt
    If (DynamicInitDb__sinit <> 0) Then
        Return 0
    End If
    DynamicInitDb__sinit = 1
    InitDb__clinit()
    Return 0
End Function
Function DynamicInitDb__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DynamicInitDb__init_1(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    InitDb__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DynamicInitDb__initFields(this_)
    jm_setHelper_1__hU(this_, InitDbHelperFactory__s_getInstance_1__hO__xAbeClientInformationInterface(l_abeClientInformation))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DynamicInitDb__new_1(ByVal p_abeClientInformation As LongInt) As LongInt
    DynamicInitDb__clinit()
    Dim this_ As LongInt = jnew(jcid_DynamicInitDb, jsize_DynamicInitDb)
    DynamicInitDb__init_1(this_, p_abeClientInformation)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DynamicInitDb__init_2(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_databaseConnectionInfoInterface As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_databaseConnectionInfoInterface As LongInt = p_databaseConnectionInfoInterface
    InitDb__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DynamicInitDb__initFields(this_)
    jm_setHelper_1__hU(this_, InitDbHelperFactory__s_getInstance_2__hOO__xAbeClientInformationInterface_DatabaseConnectionInfoInterface(l_abeClientInformation, l_databaseConnectionInfoInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DynamicInitDb__new_2(ByVal p_abeClientInformation As LongInt, ByVal p_databaseConnectionInfoInterface As LongInt) As LongInt
    DynamicInitDb__clinit()
    Dim this_ As LongInt = jnew(jcid_DynamicInitDb, jsize_DynamicInitDb)
    DynamicInitDb__init_2(this_, p_abeClientInformation, p_databaseConnectionInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

