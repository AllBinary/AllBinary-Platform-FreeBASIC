'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jclass LogConfigTypeFactory extends Object
' jfield LogConfigTypeFactory NO_DESCRIPTION OS FACTORYERROR FILE FILEERROR IDLOGGING REPLACE REPLACE_INFO REPLACEERROR
Dim Shared LogConfigTypeFactory__sinit As LongInt = 0
Dim Shared LogConfigTypeFactory__sv_instance As LongInt = 0
Function LogConfigTypeFactory__sget_instance() As LongInt
    LogConfigTypeFactory__clinit()
    Return LogConfigTypeFactory__sv_instance
End Function
Function LogConfigTypeFactory__sset_instance(ByVal v As LongInt) As LongInt
    LogConfigTypeFactory__clinit()
    LogConfigTypeFactory__sv_instance = v
    Return v
End Function
Function LogConfigTypeFactory__clinit() As LongInt
    If (LogConfigTypeFactory__sinit <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__sinit = 1
    Object__clinit()
    LogConfigTypeFactory__sv_instance = LogConfigTypeFactory__new_0()
    Return 0
End Function
Function LogConfigTypeFactory__initFields(ByVal this_ As LongInt) As LongInt
    LogConfigTypeFactory__uset_NO_DESCRIPTION(this_, jr_str(!"No Description"))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_OS(this_, LogConfigType__new_2(jr_str(!"Operating System"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_FACTORYERROR(this_, LogConfigType__new_2(jr_str(!"Factory Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_FILE(this_, LogConfigType__new_2(jr_str(!"File"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_FILEERROR(this_, LogConfigType__new_2(jr_str(!"File Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_IDLOGGING(this_, LogConfigType__new_2(jr_str(!"ID Logging"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_REPLACE(this_, LogConfigType__new_2(jr_str(!"Replace"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_REPLACE_INFO(this_, LogConfigType__new_2(jr_str(!"Replace Info"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_REPLACEERROR(this_, LogConfigType__new_2(jr_str(!"Replace Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LogConfigTypeFactory__s_getInstance_0() As LongInt
    LogConfigTypeFactory__clinit()
    Return LogConfigTypeFactory__sget_instance()
    Return 0
End Function
Function LogConfigTypeFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__initFields(this_)
    jm_add_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_OS(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_FACTORYERROR(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LogConfigTypeFactory__new_0() As LongInt
    LogConfigTypeFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory)
    LogConfigTypeFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

