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
' jpackage org.allbinary.logic.communication.log
' jclass LogData extends Object
' jfield LogData MAX extension backupFileExt ALLBINARY NAME DESCRIPTION
Dim Shared LogData__sinit As LongInt = 0
Function LogData__clinit() As LongInt
    If (LogData__sinit <> 0) Then
        Return 0
    End If
    LogData__sinit = 1
    Object__clinit()
    Return 0
End Function
Function LogData__initFields(ByVal this_ As LongInt) As LongInt
    LogData__uset_MAX(this_, 5000000)
    If (jexc <> 0) Then
        Return 0
    End If
    LogData__uset_extension(this_, jr_str(!"log"))
    If (jexc <> 0) Then
        Return 0
    End If
    LogData__uset_backupFileExt(this_, jr_concat(jr_concat(jr_concat(jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jr_str(!"bak")), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jr_str(!"txt")))
    If (jexc <> 0) Then
        Return 0
    End If
    LogData__uset_ALLBINARY(this_, jr_str(!"allbinary"))
    If (jexc <> 0) Then
        Return 0
    End If
    LogData__uset_NAME(this_, jr_str(!"LOG_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    LogData__uset_DESCRIPTION(this_, jr_str(!"LOG_DESCRIPTION"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LogData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LogData__initFields(this_)
End Function
Function LogData__new_0() As LongInt
    LogData__clinit()
    Dim this_ As LongInt = jnew(jcid_LogData, jsize_LogData)
    LogData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

