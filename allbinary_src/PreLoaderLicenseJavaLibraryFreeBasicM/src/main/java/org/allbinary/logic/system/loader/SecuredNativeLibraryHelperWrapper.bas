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
' jclass SecuredNativeLibraryHelperWrapper extends NativeLibraryHelperWrapper
' jfield SecuredNativeLibraryHelperWrapper securedNativeLibraryInterface
Dim Shared SecuredNativeLibraryHelperWrapper__sinit As LongInt = 0
Function SecuredNativeLibraryHelperWrapper__clinit() As LongInt
    If (SecuredNativeLibraryHelperWrapper__sinit <> 0) Then
        Return 0
    End If
    SecuredNativeLibraryHelperWrapper__sinit = 1
    NativeLibraryHelperWrapper__clinit()
    Return 0
End Function
Function SecuredNativeLibraryHelperWrapper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SecuredNativeLibraryHelperWrapper__init_1(ByVal this_ As LongInt, ByVal p_securedNativeLibraryInterface As LongInt) As LongInt
    Dim l_securedNativeLibraryInterface As LongInt = p_securedNativeLibraryInterface
    NativeLibraryHelperWrapper__init_1(this_, jm_getLibraryName_0(l_securedNativeLibraryInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    SecuredNativeLibraryHelperWrapper__initFields(this_)
    SecuredNativeLibraryHelperWrapper__uset_securedNativeLibraryInterface(this_, l_securedNativeLibraryInterface)
    Return 0
End Function
Function SecuredNativeLibraryHelperWrapper__new_1(ByVal p_securedNativeLibraryInterface As LongInt) As LongInt
    SecuredNativeLibraryHelperWrapper__clinit()
    Dim this_ As LongInt = jnew(jcid_SecuredNativeLibraryHelperWrapper, jsize_SecuredNativeLibraryHelperWrapper)
    SecuredNativeLibraryHelperWrapper__init_1(this_, p_securedNativeLibraryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SecuredNativeLibraryHelperWrapper__m_unlock_1__pO__xAbeClientInformationInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Return jm_unlock_1__hS(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(this_), jm_getKey_2__hOS__xAbeClientInformationInterface_String(AbKeys__s_getInstance_0(), l_abeClientInformation, jm_getName_0(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(this_))))
    Return 0
End Function

