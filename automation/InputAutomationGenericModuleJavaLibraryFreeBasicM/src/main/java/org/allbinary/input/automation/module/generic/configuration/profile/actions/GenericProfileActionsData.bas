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
' jclass GenericProfileActionsData extends Object
Dim Shared GenericProfileActionsData__sinit As LongInt = 0
Dim Shared GenericProfileActionsData__sv_NAME As LongInt = 0
Function GenericProfileActionsData__sget_NAME() As LongInt
    GenericProfileActionsData__clinit()
    Return GenericProfileActionsData__sv_NAME
End Function
Function GenericProfileActionsData__sset_NAME(ByVal v As LongInt) As LongInt
    GenericProfileActionsData__clinit()
    GenericProfileActionsData__sv_NAME = v
    Return v
End Function
Function GenericProfileActionsData__clinit() As LongInt
    If (GenericProfileActionsData__sinit <> 0) Then
        Return 0
    End If
    GenericProfileActionsData__sinit = 1
    Object__clinit()
    GenericProfileActionsData__sv_NAME = jr_str(!"GENERIC_CONFIGURATION_PROFILE_ACTIONS_NAME")
    Return 0
End Function
Function GenericProfileActionsData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GenericProfileActionsData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionsData__initFields(this_)
    Return 0
End Function
Function GenericProfileActionsData__new_0() As LongInt
    GenericProfileActionsData__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericProfileActionsData, jsize_GenericProfileActionsData)
    GenericProfileActionsData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

