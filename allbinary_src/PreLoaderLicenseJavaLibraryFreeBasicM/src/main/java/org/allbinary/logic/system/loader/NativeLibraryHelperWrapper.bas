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
' jclass NativeLibraryHelperWrapper extends Object
' jfield NativeLibraryHelperWrapper libraryName loader anyType
Dim Shared NativeLibraryHelperWrapper__sinit As LongInt = 0
Function NativeLibraryHelperWrapper__clinit() As LongInt
    If (NativeLibraryHelperWrapper__sinit <> 0) Then
        Return 0
    End If
    NativeLibraryHelperWrapper__sinit = 1
    Object__clinit()
    Return 0
End Function
Function NativeLibraryHelperWrapper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NativeLibraryHelperWrapper__init_1(ByVal this_ As LongInt, ByVal p_libraryName As LongInt) As LongInt
    Dim l_libraryName As LongInt = p_libraryName
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NativeLibraryHelperWrapper__initFields(this_)
    jm_setLibraryName_1__hS(this_, l_libraryName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NativeLibraryHelperWrapper__new_1(ByVal p_libraryName As LongInt) As LongInt
    NativeLibraryHelperWrapper__clinit()
    Dim this_ As LongInt = jnew(jcid_NativeLibraryHelperWrapper, jsize_NativeLibraryHelperWrapper)
    NativeLibraryHelperWrapper__init_1(this_, p_libraryName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NativeLibraryHelperWrapper__m_load_0(ByVal this_ As LongInt) As LongInt
    Dim l_params As LongInt = jr_newArray(1)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_params, 0, jm_getLibraryName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_classes As LongInt = jr_newArray(1)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_classes, 0, jr_classNameOf(jm_getLibraryName_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    NativeLibraryHelperWrapper__uset_loader(this_, NativeLibraryClassLoader__new_1(jm_getClassLoader_0(jr_classNameOf(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_myClass As LongInt = jm_loadClass_1__hS(NativeLibraryHelperWrapper__uget_loader(this_), jr_str(!"dynamic.NativeLibraryHelper"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_constructor As LongInt = jm_getConstructor_1__hA__xClassA(l_myClass, l_classes)
    If (jexc <> 0) Then
        Return 0
    End If
    NativeLibraryHelperWrapper__uset_anyType(this_, jm_newInstance_1__hA__xAnyA(l_constructor, l_params))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_method As LongInt = jm_getMethod_2__hSN(jr_classNameOf(NativeLibraryHelperWrapper__uget_anyType(this_)), jgetf_LOAD(l_commonStrings), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_invoke_2__hON(l_method, NativeLibraryHelperWrapper__uget_anyType(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NativeLibraryHelperWrapper__m_unload_0(ByVal this_ As LongInt) As LongInt
    NativeLibraryHelperWrapper__uset_anyType(this_, 0)
    NativeLibraryHelperWrapper__uset_loader(this_, 0)
    System__s_gc_0()
    If (jexc <> 0) Then
        Return 0
    End If
    System__s_gc_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NativeLibraryHelperWrapper__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jr_concat(jr_str(!"Library: "), jr_strOf(jm_getLibraryName_0(this_)))
    Return 0
End Function
Function NativeLibraryHelperWrapper__m_getLibraryName_0(ByVal this_ As LongInt) As LongInt
    Return NativeLibraryHelperWrapper__uget_libraryName(this_)
    Return 0
End Function
Function NativeLibraryHelperWrapper__m_setLibraryName_1__pS(ByVal this_ As LongInt, ByVal p_libraryName As LongInt) As LongInt
    Dim l_libraryName As LongInt = p_libraryName
    NativeLibraryHelperWrapper__uset_libraryName(this_, l_libraryName)
    Return 0
End Function

