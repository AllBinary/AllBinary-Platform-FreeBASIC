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
' jclass GenericProfileDataWorkerData extends Object
Dim Shared GenericProfileDataWorkerData__sinit As LongInt = 0
Dim Shared GenericProfileDataWorkerData__sv_NAME As LongInt = 0
Function GenericProfileDataWorkerData__sget_NAME() As LongInt
    GenericProfileDataWorkerData__clinit()
    Return GenericProfileDataWorkerData__sv_NAME
End Function
Function GenericProfileDataWorkerData__sset_NAME(ByVal v As LongInt) As LongInt
    GenericProfileDataWorkerData__clinit()
    GenericProfileDataWorkerData__sv_NAME = v
    Return v
End Function
Function GenericProfileDataWorkerData__clinit() As LongInt
    If (GenericProfileDataWorkerData__sinit <> 0) Then
        Return 0
    End If
    GenericProfileDataWorkerData__sinit = 1
    Object__clinit()
    GenericProfileDataWorkerData__sv_NAME = jr_str(!"GENERIC_PROFILE_DATA_WORKER_NAME")
    Return 0
End Function
Function GenericProfileDataWorkerData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GenericProfileDataWorkerData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileDataWorkerData__initFields(this_)
    Return 0
End Function
Function GenericProfileDataWorkerData__new_0() As LongInt
    GenericProfileDataWorkerData__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericProfileDataWorkerData, jsize_GenericProfileDataWorkerData)
    GenericProfileDataWorkerData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

