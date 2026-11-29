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
' jpackage org.allbinary.logic
' jclass NullUtil extends Object
' jfield NullUtil NULL_OBJECT NULL_CLASS NULL_OBJECT_ARRAY NULL_CHAR_ARRAY NULL_BYTE_ARRAY NULL_SHORT_ARRAY_ARRAY NULL_INT_ARRAY NULL_INT_ARRAY_ARRAY NULL_INT_ARRAY_ARRAY_ARRAY NULL_FLOAT_ARRAY
Dim Shared NullUtil__sinit As LongInt = 0
Dim Shared NullUtil__sv_instance As LongInt = 0
Function NullUtil__sget_instance() As LongInt
    NullUtil__clinit()
    Return NullUtil__sv_instance
End Function
Function NullUtil__sset_instance(ByVal v As LongInt) As LongInt
    NullUtil__clinit()
    NullUtil__sv_instance = v
    Return v
End Function
Function NullUtil__clinit() As LongInt
    If (NullUtil__sinit <> 0) Then
        Return 0
    End If
    NullUtil__sinit = 1
    Object__clinit()
    NullUtil__sv_instance = NullUtil__new_0()
    Return 0
End Function
Function NullUtil__initFields(ByVal this_ As LongInt) As LongInt
    NullUtil__uset_NULL_OBJECT(this_, Object__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    NullUtil__uset_NULL_CLASS(this_, jr_classNameOf(NullUtil__uget_NULL_OBJECT(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    NullUtil__uset_NULL_OBJECT_ARRAY(this_, jr_newArray(0))
    If (jexc <> 0) Then
        Return 0
    End If
    NullUtil__uset_NULL_CHAR_ARRAY(this_, jr_newArray(0))
    If (jexc <> 0) Then
        Return 0
    End If
    NullUtil__uset_NULL_BYTE_ARRAY(this_, jr_newArray(0))
    If (jexc <> 0) Then
        Return 0
    End If
    NullUtil__uset_NULL_SHORT_ARRAY_ARRAY(this_, jr_newArray2(0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    NullUtil__uset_NULL_INT_ARRAY(this_, jr_newArray(0))
    If (jexc <> 0) Then
        Return 0
    End If
    NullUtil__uset_NULL_INT_ARRAY_ARRAY(this_, jr_newArray2(0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    NullUtil__uset_NULL_INT_ARRAY_ARRAY_ARRAY(this_, jr_newArray3(0, 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    NullUtil__uset_NULL_FLOAT_ARRAY(this_, jr_newArray(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NullUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullUtil__initFields(this_)
End Function
Function NullUtil__new_0() As LongInt
    NullUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_NullUtil, jsize_NullUtil)
    NullUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullUtil__s_getInstance_0() As LongInt
    NullUtil__clinit()
    Return NullUtil__sget_instance()
    Return 0
End Function

