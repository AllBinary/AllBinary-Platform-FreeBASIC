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
' jpackage org.allbinary.logic.java.character
' jclass CharArrayFactory extends Object
' jfield CharArrayFactory zeroCharArray
Dim Shared CharArrayFactory__sinit As LongInt = 0
Dim Shared CharArrayFactory__sv_instance As LongInt = 0
Function CharArrayFactory__sget_instance() As LongInt
    CharArrayFactory__clinit()
    Return CharArrayFactory__sv_instance
End Function
Function CharArrayFactory__sset_instance(ByVal v As LongInt) As LongInt
    CharArrayFactory__clinit()
    CharArrayFactory__sv_instance = v
    Return v
End Function
Function CharArrayFactory__clinit() As LongInt
    If (CharArrayFactory__sinit <> 0) Then
        Return 0
    End If
    CharArrayFactory__sinit = 1
    Object__clinit()
    CharArrayFactory__sv_instance = CharArrayFactory__new_0()
    Return 0
End Function
Function CharArrayFactory__initFields(ByVal this_ As LongInt) As LongInt
    CharArrayFactory__uset_zeroCharArray(this_, jr_newArray(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CharArrayFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CharArrayFactory__initFields(this_)
End Function
Function CharArrayFactory__new_0() As LongInt
    CharArrayFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CharArrayFactory, jsize_CharArrayFactory)
    CharArrayFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CharArrayFactory__s_getInstance_0() As LongInt
    CharArrayFactory__clinit()
    Return CharArrayFactory__sget_instance()
    Return 0
End Function
Function CharArrayFactory__m_getZeroCharArray_0(ByVal this_ As LongInt) As LongInt
    Return CharArrayFactory__uget_zeroCharArray(this_)
    Return 0
End Function

