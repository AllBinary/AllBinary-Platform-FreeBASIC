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
' jpackage org.allbinary.logic.communication.log.config
' jclass LogConfigData extends Object
' jfield LogConfigData NAME DESCRIPTION FILE
Dim Shared LogConfigData__sinit As LongInt = 0
Dim Shared LogConfigData__sv_instance As LongInt = 0
Function LogConfigData__sget_instance() As LongInt
    LogConfigData__clinit()
    Return LogConfigData__sv_instance
End Function
Function LogConfigData__sset_instance(ByVal v As LongInt) As LongInt
    LogConfigData__clinit()
    LogConfigData__sv_instance = v
    Return v
End Function
Function LogConfigData__clinit() As LongInt
    If (LogConfigData__sinit <> 0) Then
        Return 0
    End If
    LogConfigData__sinit = 1
    Object__clinit()
    LogConfigData__sv_instance = LogConfigData__new_0()
    Return 0
End Function
Function LogConfigData__initFields(ByVal this_ As LongInt) As LongInt
    LogConfigData__uset_NAME(this_, jr_str(!"LOG_CONFIG_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigData__uset_DESCRIPTION(this_, jr_str(!"LOG_CONFIG_DESCRIPTION"))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigData__uset_FILE(this_, jr_str(!"LOG_CONFIG_FILE"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LogConfigData__s_getInstance_0() As LongInt
    LogConfigData__clinit()
    Return LogConfigData__sget_instance()
    Return 0
End Function
Function LogConfigData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigData__initFields(this_)
    Return 0
End Function
Function LogConfigData__new_0() As LongInt
    LogConfigData__clinit()
    Dim this_ As LongInt = jnew(jcid_LogConfigData, jsize_LogConfigData)
    LogConfigData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

