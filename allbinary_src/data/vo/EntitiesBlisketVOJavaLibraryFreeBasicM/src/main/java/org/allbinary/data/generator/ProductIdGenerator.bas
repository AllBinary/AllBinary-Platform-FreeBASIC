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
' jpackage org.allbinary.data.generator
' jclass ProductIdGenerator extends UniqueIdGenerator
' jfield ProductIdGenerator IDFILE
Dim Shared ProductIdGenerator__sinit As LongInt = 0
Function ProductIdGenerator__clinit() As LongInt
    If (ProductIdGenerator__sinit <> 0) Then
        Return 0
    End If
    ProductIdGenerator__sinit = 1
    UniqueIdGenerator__clinit()
    Return 0
End Function
Function ProductIdGenerator__initFields(ByVal this_ As LongInt) As LongInt
    ProductIdGenerator__uset_IDFILE(this_, jr_str(!"productId"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ProductIdGenerator__init_0(ByVal this_ As LongInt) As LongInt
    UniqueIdGenerator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ProductIdGenerator__initFields(this_)
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, ProductIdGenerator__uget_IDFILE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT())
    If (jexc <> 0) Then
        Return 0
    End If
    UniqueIdGenerator__m_setFile_2__hSS(this_, jm_toString_0(l_stringBuffer), ProductIdGenerator__uget_IDFILE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ProductIdGenerator__new_0() As LongInt
    ProductIdGenerator__clinit()
    Dim this_ As LongInt = jnew(jcid_ProductIdGenerator, jsize_ProductIdGenerator)
    ProductIdGenerator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

