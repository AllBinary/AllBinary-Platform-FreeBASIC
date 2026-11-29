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
' jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
' jclass GenericProfileActionData extends Object
Dim Shared GenericProfileActionData__sinit As LongInt = 0
Dim Shared GenericProfileActionData__sv_NAME As LongInt = 0
Function GenericProfileActionData__sget_NAME() As LongInt
    GenericProfileActionData__clinit()
    Return GenericProfileActionData__sv_NAME
End Function
Function GenericProfileActionData__sset_NAME(ByVal v As LongInt) As LongInt
    GenericProfileActionData__clinit()
    GenericProfileActionData__sv_NAME = v
    Return v
End Function
Dim Shared GenericProfileActionData__sv_SCRIPT As LongInt = 0
Function GenericProfileActionData__sget_SCRIPT() As LongInt
    GenericProfileActionData__clinit()
    Return GenericProfileActionData__sv_SCRIPT
End Function
Function GenericProfileActionData__sset_SCRIPT(ByVal v As LongInt) As LongInt
    GenericProfileActionData__clinit()
    GenericProfileActionData__sv_SCRIPT = v
    Return v
End Function
Function GenericProfileActionData__clinit() As LongInt
    If (GenericProfileActionData__sinit <> 0) Then
        Return 0
    End If
    GenericProfileActionData__sinit = 1
    Object__clinit()
    GenericProfileActionData__sv_NAME = jr_str(!"GENERIC_CONFIGURATION_PROFILE_ACTION_NAME")
    GenericProfileActionData__sv_SCRIPT = jr_str(!"GENERIC_CONFIGURATION_PROFILE_ACTION_SCRIPT")
    Return 0
End Function
Function GenericProfileActionData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GenericProfileActionData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionData__initFields(this_)
    Return 0
End Function
Function GenericProfileActionData__new_0() As LongInt
    GenericProfileActionData__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericProfileActionData, jsize_GenericProfileActionData)
    GenericProfileActionData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

