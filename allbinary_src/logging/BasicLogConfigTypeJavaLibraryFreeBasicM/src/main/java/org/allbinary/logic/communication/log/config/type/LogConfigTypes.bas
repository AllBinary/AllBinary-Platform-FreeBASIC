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
' jclass LogConfigTypes extends Object
Dim Shared LogConfigTypes__sinit As LongInt = 0
Dim Shared LogConfigTypes__sv_LOGGING As LongInt = 0
Function LogConfigTypes__sget_LOGGING() As LongInt
    LogConfigTypes__clinit()
    Return LogConfigTypes__sv_LOGGING
End Function
Function LogConfigTypes__sset_LOGGING(ByVal v As LongInt) As LongInt
    LogConfigTypes__clinit()
    LogConfigTypes__sv_LOGGING = v
    Return v
End Function
Function LogConfigTypes__clinit() As LongInt
    If (LogConfigTypes__sinit <> 0) Then
        Return 0
    End If
    LogConfigTypes__sinit = 1
    Object__clinit()
    LogConfigTypes__sv_LOGGING = BasicArrayListD__new_0()
    Return 0
End Function
Function LogConfigTypes__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LogConfigTypes__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypes__initFields(this_)
    Return 0
End Function
Function LogConfigTypes__new_0() As LongInt
    LogConfigTypes__clinit()
    Dim this_ As LongInt = jnew(jcid_LogConfigTypes, jsize_LogConfigTypes)
    LogConfigTypes__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

