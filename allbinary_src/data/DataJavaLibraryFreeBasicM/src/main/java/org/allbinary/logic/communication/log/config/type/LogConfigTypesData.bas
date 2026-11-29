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
' jclass LogConfigTypesData extends Object
' jfield LogConfigTypesData NAME DESCRIPTION
Dim Shared LogConfigTypesData__sinit As LongInt = 0
Dim Shared LogConfigTypesData__sv_instance As LongInt = 0
Function LogConfigTypesData__sget_instance() As LongInt
    LogConfigTypesData__clinit()
    Return LogConfigTypesData__sv_instance
End Function
Function LogConfigTypesData__sset_instance(ByVal v As LongInt) As LongInt
    LogConfigTypesData__clinit()
    LogConfigTypesData__sv_instance = v
    Return v
End Function
Function LogConfigTypesData__clinit() As LongInt
    If (LogConfigTypesData__sinit <> 0) Then
        Return 0
    End If
    LogConfigTypesData__sinit = 1
    Object__clinit()
    LogConfigTypesData__sv_instance = LogConfigTypesData__new_0()
    Return 0
End Function
Function LogConfigTypesData__initFields(ByVal this_ As LongInt) As LongInt
    LogConfigTypesData__uset_NAME(this_, jr_str(!"LOG_CONFIG_TYPES_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypesData__uset_DESCRIPTION(this_, jr_str(!"LOG_CONFIG_TYPES_DESCRIPTION"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LogConfigTypesData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LogConfigTypesData__initFields(this_)
End Function
Function LogConfigTypesData__new_0() As LongInt
    LogConfigTypesData__clinit()
    Dim this_ As LongInt = jnew(jcid_LogConfigTypesData, jsize_LogConfigTypesData)
    LogConfigTypesData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LogConfigTypesData__s_getInstance_0() As LongInt
    LogConfigTypesData__clinit()
    Return LogConfigTypesData__sget_instance()
    Return 0
End Function

