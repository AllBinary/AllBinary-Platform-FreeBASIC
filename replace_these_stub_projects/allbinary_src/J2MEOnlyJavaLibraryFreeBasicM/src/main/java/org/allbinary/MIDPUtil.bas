'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2026 AllBinary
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
' jpackage org.allbinary
' jclass MIDPUtil extends Object
Dim Shared MIDPUtil__sinit As LongInt = 0
Dim Shared MIDPUtil__sv_instance As LongInt = 0
Function MIDPUtil__sget_instance() As LongInt
    MIDPUtil__clinit()
    Return MIDPUtil__sv_instance
End Function
Function MIDPUtil__sset_instance(ByVal v As LongInt) As LongInt
    MIDPUtil__clinit()
    MIDPUtil__sv_instance = v
    Return v
End Function
Function MIDPUtil__clinit() As LongInt
    If (MIDPUtil__sinit <> 0) Then
        Return 0
    End If
    MIDPUtil__sinit = 1
    Object__clinit()
    MIDPUtil__sv_instance = MIDPUtil__new_0()
    Return 0
End Function
Function MIDPUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MIDPUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return MIDPUtil__initFields(this_)
End Function
Function MIDPUtil__new_0() As LongInt
    MIDPUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_MIDPUtil, jsize_MIDPUtil)
    MIDPUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MIDPUtil__s_getInstance_0() As LongInt
    MIDPUtil__clinit()
    Return MIDPUtil__sget_instance()
    Return 0
End Function
Function MIDPUtil__m_createImageWH_2__pII(ByVal this_ As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Return Image__s_createImageWH_2(l_width, l_height)
    Return 0
End Function
Function MIDPUtil__m_createImageFromByteArray_3__pAII__xbyteA_int_int(ByVal this_ As LongInt, ByVal p_imageData As LongInt, ByVal p_imageOffset As LongInt, ByVal p_imageLength As LongInt) As LongInt
    Dim l_imageData As LongInt = p_imageData
    Dim l_imageOffset As LongInt = p_imageOffset
    Dim l_imageLength As LongInt = p_imageLength
    Return Image__s_createImageFromByteArray_3(l_imageData, l_imageOffset, l_imageLength)
    Return 0
End Function
Function MIDPUtil__m_createImageFromInputStream_1__pO__xInputStream(ByVal this_ As LongInt, ByVal p_inputStream As LongInt) As LongInt
    Dim l_inputStream As LongInt = p_inputStream
    Return Image__s_createImageFromInputStream_1(l_inputStream)
    Return 0
End Function
Function MIDPUtil__m_createPlayerFromInputStream_2__pOS__xInputStream_String(ByVal this_ As LongInt, ByVal p_inputStream As LongInt, ByVal p_type As LongInt) As LongInt
    Dim l_inputStream As LongInt = p_inputStream
    Dim l_type As LongInt = p_type
    Return Manager__s_createPlayerFromInputStream_2(l_inputStream, l_type)
    Return 0
End Function
Function MIDPUtil__m_appendItem_2__pOO__xForm_LcduiItem(ByVal this_ As LongInt, ByVal p_form As LongInt, ByVal p_item As LongInt) As LongInt
    Dim l_form As LongInt = p_form
    Dim l_item As LongInt = p_item
    Return jm_appendItem_1(l_form, l_item)
    Return 0
End Function

