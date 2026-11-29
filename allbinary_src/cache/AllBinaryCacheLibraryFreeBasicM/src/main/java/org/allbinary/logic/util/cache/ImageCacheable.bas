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
' jpackage org.allbinary.logic.util.cache
' jclass ImageCacheable extends Object
' jfield ImageCacheable name
Dim Shared ImageCacheable__sinit As LongInt = 0
Function ImageCacheable__clinit() As LongInt
    If (ImageCacheable__sinit <> 0) Then
        Return 0
    End If
    ImageCacheable__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ImageCacheable__initFields(ByVal this_ As LongInt) As LongInt
    ImageCacheable__uset_name(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageCacheable__init_2(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_anyType As LongInt = p_anyType
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCacheable__initFields(this_)
    Return 0
End Function
Function ImageCacheable__new_2(ByVal p_name As LongInt, ByVal p_anyType As LongInt) As LongInt
    ImageCacheable__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageCacheable, jsize_ImageCacheable)
    ImageCacheable__init_2(this_, p_name, p_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageCacheable__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return ImageCacheable__uget_name(this_)
    Return 0
End Function
Function ImageCacheable__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return ImageCacheable__uget_name(this_)
    Return 0
End Function

