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
' jclass GenericProfileData extends Object
Dim Shared GenericProfileData__sinit As LongInt = 0
Dim Shared GenericProfileData__sv_NAME As LongInt = 0
Function GenericProfileData__sget_NAME() As LongInt
    GenericProfileData__clinit()
    Return GenericProfileData__sv_NAME
End Function
Function GenericProfileData__sset_NAME(ByVal v As LongInt) As LongInt
    GenericProfileData__clinit()
    GenericProfileData__sv_NAME = v
    Return v
End Function
Function GenericProfileData__clinit() As LongInt
    If (GenericProfileData__sinit <> 0) Then
        Return 0
    End If
    GenericProfileData__sinit = 1
    Object__clinit()
    GenericProfileData__sv_NAME = jr_str(!"GENERIC_PROFILE_NAME")
    Return 0
End Function
Function GenericProfileData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GenericProfileData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileData__initFields(this_)
    Return 0
End Function
Function GenericProfileData__new_0() As LongInt
    GenericProfileData__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericProfileData, jsize_GenericProfileData)
    GenericProfileData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

