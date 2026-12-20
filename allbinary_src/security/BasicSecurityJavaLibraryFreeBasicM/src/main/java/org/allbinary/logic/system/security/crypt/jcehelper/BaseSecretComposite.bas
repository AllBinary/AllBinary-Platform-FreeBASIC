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
' jpackage org.allbinary.logic.system.security.crypt.jcehelper
' jclass BaseSecretComposite extends Object
Dim Shared BaseSecretComposite__sinit As LongInt = 0
Dim Shared BaseSecretComposite__sv_NULL_SECRET_COMPOSITE As LongInt = 0
Function BaseSecretComposite__sget_NULL_SECRET_COMPOSITE() As LongInt
    BaseSecretComposite__clinit()
    Return BaseSecretComposite__sv_NULL_SECRET_COMPOSITE
End Function
Function BaseSecretComposite__sset_NULL_SECRET_COMPOSITE(ByVal v As LongInt) As LongInt
    BaseSecretComposite__clinit()
    BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = v
    Return v
End Function
Function BaseSecretComposite__clinit() As LongInt
    If (BaseSecretComposite__sinit <> 0) Then
        Return 0
    End If
    BaseSecretComposite__sinit = 1
    Object__clinit()
    BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = BaseSecretComposite__new_0()
    Return 0
End Function
Function BaseSecretComposite__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BaseSecretComposite__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BaseSecretComposite__initFields(this_)
End Function
Function BaseSecretComposite__new_0() As LongInt
    BaseSecretComposite__clinit()
    Dim this_ As LongInt = jnew(jcid_BaseSecretComposite, jsize_BaseSecretComposite)
    BaseSecretComposite__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BaseSecretComposite__m_encrypt_1__pA__xbyteA(ByVal this_ As LongInt, ByVal p_array As LongInt) As LongInt
    Dim l_array As LongInt = p_array
    Return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
    Return 0
End Function
Function BaseSecretComposite__m_decrypt_1__pA__xbyteA(ByVal this_ As LongInt, ByVal p_array As LongInt) As LongInt
    Dim l_array As LongInt = p_array
    Return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
    Return 0
End Function

