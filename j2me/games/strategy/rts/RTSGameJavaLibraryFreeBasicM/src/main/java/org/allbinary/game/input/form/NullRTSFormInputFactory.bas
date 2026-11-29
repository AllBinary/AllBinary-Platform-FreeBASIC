'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jpackage org.allbinary.game.input.form
' jclass NullRTSFormInputFactory extends Object
Dim Shared NullRTSFormInputFactory__sinit As LongInt = 0
Dim Shared NullRTSFormInputFactory__sv_SINGLETON As LongInt = 0
Function NullRTSFormInputFactory__sget_SINGLETON() As LongInt
    NullRTSFormInputFactory__clinit()
    Return NullRTSFormInputFactory__sv_SINGLETON
End Function
Function NullRTSFormInputFactory__sset_SINGLETON(ByVal v As LongInt) As LongInt
    NullRTSFormInputFactory__clinit()
    NullRTSFormInputFactory__sv_SINGLETON = v
    Return v
End Function
Function NullRTSFormInputFactory__clinit() As LongInt
    If (NullRTSFormInputFactory__sinit <> 0) Then
        Return 0
    End If
    NullRTSFormInputFactory__sinit = 1
    Object__clinit()
    NullRTSFormInputFactory__sv_SINGLETON = RTSFormInput__new_1(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()))
    Return 0
End Function
Function NullRTSFormInputFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullRTSFormInputFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullRTSFormInputFactory__initFields(this_)
End Function
Function NullRTSFormInputFactory__new_0() As LongInt
    NullRTSFormInputFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_NullRTSFormInputFactory, jsize_NullRTSFormInputFactory)
    NullRTSFormInputFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullRTSFormInputFactory__s_getInstance_0() As LongInt
    NullRTSFormInputFactory__clinit()
    Return NullRTSFormInputFactory__sget_SINGLETON()
    Return 0
End Function

