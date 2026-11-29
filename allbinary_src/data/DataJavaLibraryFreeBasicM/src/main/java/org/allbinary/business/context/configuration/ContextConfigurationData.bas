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
' jpackage org.allbinary.business.context.configuration
' jclass ContextConfigurationData extends Object
' jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
Dim Shared ContextConfigurationData__sinit As LongInt = 0
Dim Shared ContextConfigurationData__sv_instance As LongInt = 0
Function ContextConfigurationData__sget_instance() As LongInt
    ContextConfigurationData__clinit()
    Return ContextConfigurationData__sv_instance
End Function
Function ContextConfigurationData__sset_instance(ByVal v As LongInt) As LongInt
    ContextConfigurationData__clinit()
    ContextConfigurationData__sv_instance = v
    Return v
End Function
Function ContextConfigurationData__clinit() As LongInt
    If (ContextConfigurationData__sinit <> 0) Then
        Return 0
    End If
    ContextConfigurationData__sinit = 1
    Object__clinit()
    ContextConfigurationData__sv_instance = ContextConfigurationData__new_0()
    Return 0
End Function
Function ContextConfigurationData__initFields(ByVal this_ As LongInt) As LongInt
    ContextConfigurationData__uset_NAME(this_, jr_str(!"CONTEXT_CONFIGURATION_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    ContextConfigurationData__uset_UNCRYPTED_EXTENSION(this_, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    ContextConfigurationData__uset_ENCRYPTED_EXTENSION(this_, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ContextConfigurationData__s_getInstance_0() As LongInt
    ContextConfigurationData__clinit()
    Return ContextConfigurationData__sget_instance()
    Return 0
End Function
Function ContextConfigurationData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ContextConfigurationData__initFields(this_)
    Return 0
End Function
Function ContextConfigurationData__new_0() As LongInt
    ContextConfigurationData__clinit()
    Dim this_ As LongInt = jnew(jcid_ContextConfigurationData, jsize_ContextConfigurationData)
    ContextConfigurationData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

