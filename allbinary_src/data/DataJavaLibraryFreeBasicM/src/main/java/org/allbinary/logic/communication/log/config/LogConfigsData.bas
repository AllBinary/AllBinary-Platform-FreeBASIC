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
' jclass LogConfigsData extends Object
' jfield LogConfigsData NAME
Dim Shared LogConfigsData__sinit As LongInt = 0
Dim Shared LogConfigsData__sv_instance As LongInt = 0
Function LogConfigsData__sget_instance() As LongInt
    LogConfigsData__clinit()
    Return LogConfigsData__sv_instance
End Function
Function LogConfigsData__sset_instance(ByVal v As LongInt) As LongInt
    LogConfigsData__clinit()
    LogConfigsData__sv_instance = v
    Return v
End Function
Function LogConfigsData__clinit() As LongInt
    If (LogConfigsData__sinit <> 0) Then
        Return 0
    End If
    LogConfigsData__sinit = 1
    Object__clinit()
    LogConfigsData__sv_instance = LogConfigsData__new_0()
    Return 0
End Function
Function LogConfigsData__initFields(ByVal this_ As LongInt) As LongInt
    LogConfigsData__uset_NAME(this_, jr_str(!"LOG_CONFIGS_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LogConfigsData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LogConfigsData__initFields(this_)
End Function
Function LogConfigsData__new_0() As LongInt
    LogConfigsData__clinit()
    Dim this_ As LongInt = jnew(jcid_LogConfigsData, jsize_LogConfigsData)
    LogConfigsData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LogConfigsData__s_getInstance_0() As LongInt
    LogConfigsData__clinit()
    Return LogConfigsData__sget_instance()
    Return 0
End Function

