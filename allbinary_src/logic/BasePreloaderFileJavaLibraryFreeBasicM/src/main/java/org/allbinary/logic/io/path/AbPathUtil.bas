'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.logic.io.path
' jclass AbPathUtil extends Object
' jfield AbPathUtil NO_ABPATH
Dim Shared AbPathUtil__sinit As LongInt = 0
Dim Shared AbPathUtil__sv_instance As LongInt = 0
Function AbPathUtil__sget_instance() As LongInt
    AbPathUtil__clinit()
    Return AbPathUtil__sv_instance
End Function
Function AbPathUtil__sset_instance(ByVal v As LongInt) As LongInt
    AbPathUtil__clinit()
    AbPathUtil__sv_instance = v
    Return v
End Function
Function AbPathUtil__clinit() As LongInt
    If (AbPathUtil__sinit <> 0) Then
        Return 0
    End If
    AbPathUtil__sinit = 1
    Object__clinit()
    AbPathUtil__sv_instance = AbPathUtil__new_0()
    Return 0
End Function
Function AbPathUtil__initFields(ByVal this_ As LongInt) As LongInt
    AbPathUtil__uset_NO_ABPATH(this_, AbPath__s_createAbPath_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbPathUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AbPathUtil__initFields(this_)
End Function
Function AbPathUtil__new_0() As LongInt
    AbPathUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_AbPathUtil, jsize_AbPathUtil)
    AbPathUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbPathUtil__s_getInstance_0() As LongInt
    AbPathUtil__clinit()
    Return AbPathUtil__sget_instance()
    Return 0
End Function

