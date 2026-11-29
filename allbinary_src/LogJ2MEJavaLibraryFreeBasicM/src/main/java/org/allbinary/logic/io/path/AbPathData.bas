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
' jpackage org.allbinary.logic.io.path
' jclass AbPathData extends Object
' jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
Dim Shared AbPathData__sinit As LongInt = 0
Dim Shared AbPathData__sv_instance As LongInt = 0
Function AbPathData__sget_instance() As LongInt
    AbPathData__clinit()
    Return AbPathData__sv_instance
End Function
Function AbPathData__sset_instance(ByVal v As LongInt) As LongInt
    AbPathData__clinit()
    AbPathData__sv_instance = v
    Return v
End Function
Function AbPathData__clinit() As LongInt
    If (AbPathData__sinit <> 0) Then
        Return 0
    End If
    AbPathData__sinit = 1
    Object__clinit()
    AbPathData__sv_instance = AbPathData__new_0()
    Return 0
End Function
Function AbPathData__initFields(ByVal this_ As LongInt) As LongInt
    AbPathData__uset_EXTENSION_SEP(this_, jgetf_PERIOD(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    AbPathData__uset_SEPARATORCHAR(this_, 47)
    If (jexc <> 0) Then
        Return 0
    End If
    AbPathData__uset_SEPARATOR(this_, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbPathData__s_getInstance_0() As LongInt
    AbPathData__clinit()
    Return AbPathData__sget_instance()
    Return 0
End Function
Function AbPathData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbPathData__initFields(this_)
    Return 0
End Function
Function AbPathData__new_0() As LongInt
    AbPathData__clinit()
    Dim this_ As LongInt = jnew(jcid_AbPathData, jsize_AbPathData)
    AbPathData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

