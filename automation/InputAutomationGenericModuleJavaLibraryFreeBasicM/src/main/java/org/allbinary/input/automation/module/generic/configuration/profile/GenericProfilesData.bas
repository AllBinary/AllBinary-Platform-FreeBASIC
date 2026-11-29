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
' jpackage org.allbinary.input.automation.module.generic.configuration.profile
' jclass GenericProfilesData extends Object
Dim Shared GenericProfilesData__sinit As LongInt = 0
Dim Shared GenericProfilesData__sv_NAME As LongInt = 0
Function GenericProfilesData__sget_NAME() As LongInt
    GenericProfilesData__clinit()
    Return GenericProfilesData__sv_NAME
End Function
Function GenericProfilesData__sset_NAME(ByVal v As LongInt) As LongInt
    GenericProfilesData__clinit()
    GenericProfilesData__sv_NAME = v
    Return v
End Function
Function GenericProfilesData__clinit() As LongInt
    If (GenericProfilesData__sinit <> 0) Then
        Return 0
    End If
    GenericProfilesData__sinit = 1
    Object__clinit()
    GenericProfilesData__sv_NAME = jr_str(!"GENERIC_PROFILES_NAME")
    Return 0
End Function
Function GenericProfilesData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GenericProfilesData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfilesData__initFields(this_)
    Return 0
End Function
Function GenericProfilesData__new_0() As LongInt
    GenericProfilesData__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericProfilesData, jsize_GenericProfilesData)
    GenericProfilesData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

