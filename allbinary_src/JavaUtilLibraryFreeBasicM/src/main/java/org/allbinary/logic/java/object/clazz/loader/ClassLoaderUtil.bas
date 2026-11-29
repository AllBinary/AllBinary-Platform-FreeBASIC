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
' jpackage org.allbinary.logic.java.anyType.clazz.loader
' jclass ClassLoaderUtil extends Object
Dim Shared ClassLoaderUtil__sinit As LongInt = 0
Function ClassLoaderUtil__clinit() As LongInt
    If (ClassLoaderUtil__sinit <> 0) Then
        Return 0
    End If
    ClassLoaderUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ClassLoaderUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ClassLoaderUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ClassLoaderUtil__initFields(this_)
    Return 0
End Function
Function ClassLoaderUtil__new_0() As LongInt
    ClassLoaderUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ClassLoaderUtil, jsize_ClassLoaderUtil)
    ClassLoaderUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ClassLoaderUtil__s_getName_1__pO(ByVal p_anyType As LongInt) As LongInt
    ClassLoaderUtil__clinit()
    Dim l_anyType As LongInt = p_anyType
    Dim l_classLoader As LongInt = jm_getClassLoader_0(jr_classNameOf(l_anyType))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_classLoader <> 0))) Then
        Return jr_concat(jr_str(!"ClassLoader: "), jr_classNameOf(l_classLoader))
    End If
    jthrow(Exception__new_1(jr_str(!"Unable to get ClassLoader")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

