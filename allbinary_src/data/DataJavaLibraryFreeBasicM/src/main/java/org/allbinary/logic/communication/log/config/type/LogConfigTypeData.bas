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
' jpackage org.allbinary.logic.communication.log.config.type
' jclass LogConfigTypeData extends Object
' jfield LogConfigTypeData NAME DESCRIPTION
Dim Shared LogConfigTypeData__sinit As LongInt = 0
Dim Shared LogConfigTypeData__sv_instance As LongInt = 0
Function LogConfigTypeData__sget_instance() As LongInt
    LogConfigTypeData__clinit()
    Return LogConfigTypeData__sv_instance
End Function
Function LogConfigTypeData__sset_instance(ByVal v As LongInt) As LongInt
    LogConfigTypeData__clinit()
    LogConfigTypeData__sv_instance = v
    Return v
End Function
Function LogConfigTypeData__clinit() As LongInt
    If (LogConfigTypeData__sinit <> 0) Then
        Return 0
    End If
    LogConfigTypeData__sinit = 1
    Object__clinit()
    LogConfigTypeData__sv_instance = LogConfigTypeData__new_0()
    Return 0
End Function
Function LogConfigTypeData__initFields(ByVal this_ As LongInt) As LongInt
    LogConfigTypeData__uset_NAME(this_, jr_str(!"LOG_CONFIG_TYPE_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeData__uset_DESCRIPTION(this_, jr_str(!"LOG_CONFIG_TYPE_DESCRIPTION"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LogConfigTypeData__s_getInstance_0() As LongInt
    LogConfigTypeData__clinit()
    Return LogConfigTypeData__sget_instance()
    Return 0
End Function
Function LogConfigTypeData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeData__initFields(this_)
    Return 0
End Function
Function LogConfigTypeData__new_0() As LongInt
    LogConfigTypeData__clinit()
    Dim this_ As LongInt = jnew(jcid_LogConfigTypeData, jsize_LogConfigTypeData)
    LogConfigTypeData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

