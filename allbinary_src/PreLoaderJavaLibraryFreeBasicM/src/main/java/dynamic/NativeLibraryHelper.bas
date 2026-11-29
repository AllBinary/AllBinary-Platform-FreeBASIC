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
' jpackage dynamic
' jclass NativeLibraryHelper extends Object
' jfield NativeLibraryHelper library
Dim Shared NativeLibraryHelper__sinit As LongInt = 0
Function NativeLibraryHelper__clinit() As LongInt
    If (NativeLibraryHelper__sinit <> 0) Then
        Return 0
    End If
    NativeLibraryHelper__sinit = 1
    Object__clinit()
    Return 0
End Function
Function NativeLibraryHelper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NativeLibraryHelper__init_1(ByVal this_ As LongInt, ByVal p_library As LongInt) As LongInt
    Dim l_library As LongInt = p_library
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NativeLibraryHelper__initFields(this_)
    NativeLibraryHelper__uset_library(this_, l_library)
    Return 0
End Function
Function NativeLibraryHelper__new_1(ByVal p_library As LongInt) As LongInt
    NativeLibraryHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_NativeLibraryHelper, jsize_NativeLibraryHelper)
    NativeLibraryHelper__init_1(this_, p_library)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NativeLibraryHelper__m_load_0(ByVal this_ As LongInt) As LongInt
    System__s_loadLibrary_1__hS(NativeLibraryHelper__uget_library(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

