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
' jpackage org.allbinary.image
' jclass ImageFactory extends Object
Dim Shared ImageFactory__sinit As LongInt = 0
Dim Shared ImageFactory__sv_instance As LongInt = 0
Function ImageFactory__sget_instance() As LongInt
    ImageFactory__clinit()
    Return ImageFactory__sv_instance
End Function
Function ImageFactory__sset_instance(ByVal v As LongInt) As LongInt
    ImageFactory__clinit()
    ImageFactory__sv_instance = v
    Return v
End Function
Function ImageFactory__clinit() As LongInt
    If (ImageFactory__sinit <> 0) Then
        Return 0
    End If
    ImageFactory__sinit = 1
    Object__clinit()
    ImageFactory__sv_instance = ImageFactory__new_0()
    Return 0
End Function
Function ImageFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ImageFactory__initFields(this_)
End Function
Function ImageFactory__new_0() As LongInt
    ImageFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageFactory, jsize_ImageFactory)
    ImageFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageFactory__s_getInstance_0() As LongInt
    ImageFactory__clinit()
    Return ImageFactory__sget_instance()
    Return 0
End Function
Function ImageFactory__m_createImageUrl_1__pS(ByVal this_ As LongInt, ByVal p_url As LongInt) As LongInt
    Dim l_url As LongInt = p_url
    Return Image__s_createImage_1(l_url)
    Return 0
End Function
Function ImageFactory__m_createImage_3__pSII(ByVal this_ As LongInt, ByVal p_caller As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_caller As LongInt = p_caller
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Return jm_createImageWH_2__hII(MIDPUtil__s_getInstance_0(), l_width, l_height)
    Return 0
End Function
Function ImageFactory__m_createImageFromInputStream_2__pOO__xAny_InputStream(ByVal this_ As LongInt, ByVal p_key As LongInt, ByVal p_inputStream As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Dim l_inputStream As LongInt = p_inputStream
    Dim l_image As LongInt = jm_createImageFromInputStream_1__hO__xInputStream(MIDPUtil__s_getInstance_0(), l_inputStream)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_image
    Return 0
End Function
Function ImageFactory__m_createImageFromInputStream_1__pO__xInputStream(ByVal this_ As LongInt, ByVal p_inputStream As LongInt) As LongInt
    Dim l_inputStream As LongInt = p_inputStream
    Return jm_createImageFromInputStream_1__hO__xInputStream(MIDPUtil__s_getInstance_0(), l_inputStream)
    Return 0
End Function

