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
' jpackage org.allbinary.logic.system.loader
' jclass NativeLibraryClassLoader extends ClassLoader
' jfield NativeLibraryClassLoader message
Dim Shared NativeLibraryClassLoader__sinit As LongInt = 0
Function NativeLibraryClassLoader__clinit() As LongInt
    If (NativeLibraryClassLoader__sinit <> 0) Then
        Return 0
    End If
    NativeLibraryClassLoader__sinit = 1
    ClassLoader__clinit()
    Return 0
End Function
Function NativeLibraryClassLoader__initFields(ByVal this_ As LongInt) As LongInt
    NativeLibraryClassLoader__uset_message(this_, jr_str(!"This Class Loader Does Not Load Classes - Only For Loading and Unloading of Native Libraries"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NativeLibraryClassLoader__init_1(ByVal this_ As LongInt, ByVal p_parent As LongInt) As LongInt
    Dim l_parent As LongInt = p_parent
    ClassLoader__init_1(this_, l_parent)
    If (jexc <> 0) Then
        Return 0
    End If
    NativeLibraryClassLoader__initFields(this_)
    Return 0
End Function
Function NativeLibraryClassLoader__new_1(ByVal p_parent As LongInt) As LongInt
    NativeLibraryClassLoader__clinit()
    Dim this_ As LongInt = jnew(jcid_NativeLibraryClassLoader, jsize_NativeLibraryClassLoader)
    NativeLibraryClassLoader__init_1(this_, p_parent)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

