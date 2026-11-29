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
' jpackage org.allbinary.logic.math
' jclass ScaleFactorFactory extends Object
' jfield ScaleFactorFactory DEFAULT_SCALE_FACTOR DEFAULT_SCALE_VALUE
Dim Shared ScaleFactorFactory__sinit As LongInt = 0
Dim Shared ScaleFactorFactory__sv_instance As LongInt = 0
Function ScaleFactorFactory__sget_instance() As LongInt
    ScaleFactorFactory__clinit()
    Return ScaleFactorFactory__sv_instance
End Function
Function ScaleFactorFactory__sset_instance(ByVal v As LongInt) As LongInt
    ScaleFactorFactory__clinit()
    ScaleFactorFactory__sv_instance = v
    Return v
End Function
Function ScaleFactorFactory__clinit() As LongInt
    If (ScaleFactorFactory__sinit <> 0) Then
        Return 0
    End If
    ScaleFactorFactory__sinit = 1
    Object__clinit()
    ScaleFactorFactory__sv_instance = ScaleFactorFactory__new_0()
    Return 0
End Function
Function ScaleFactorFactory__initFields(ByVal this_ As LongInt) As LongInt
    ScaleFactorFactory__uset_DEFAULT_SCALE_FACTOR(this_, 10)
    If (jexc <> 0) Then
        Return 0
    End If
    ScaleFactorFactory__uset_DEFAULT_SCALE_VALUE(this_, 1024)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ScaleFactorFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ScaleFactorFactory__initFields(this_)
End Function
Function ScaleFactorFactory__new_0() As LongInt
    ScaleFactorFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ScaleFactorFactory, jsize_ScaleFactorFactory)
    ScaleFactorFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ScaleFactorFactory__s_getInstance_0() As LongInt
    ScaleFactorFactory__clinit()
    Return ScaleFactorFactory__sget_instance()
    Return 0
End Function

