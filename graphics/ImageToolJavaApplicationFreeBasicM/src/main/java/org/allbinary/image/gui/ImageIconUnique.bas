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
' jpackage org.allbinary.image.gui
' jclass ImageIconUnique extends ImageIcon
' jfield ImageIconUnique id
Dim Shared ImageIconUnique__sinit As LongInt = 0
Function ImageIconUnique__clinit() As LongInt
    If (ImageIconUnique__sinit <> 0) Then
        Return 0
    End If
    ImageIconUnique__sinit = 1
    ImageIcon__clinit()
    Return 0
End Function
Function ImageIconUnique__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageIconUnique__init_2(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_index As LongInt = p_index
    ImageIcon__init_1(this_, l_bufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageIconUnique__initFields(this_)
    jm_setId_1__hI(this_, l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageIconUnique__new_2(ByVal p_bufferedImage As LongInt, ByVal p_index As LongInt) As LongInt
    ImageIconUnique__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageIconUnique, jsize_ImageIconUnique)
    ImageIconUnique__init_2(this_, p_bufferedImage, p_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageIconUnique__m_getId_0(ByVal this_ As LongInt) As LongInt
    Return ImageIconUnique__uget_id(this_)
    Return 0
End Function
Function ImageIconUnique__m_setId_1__pI(ByVal this_ As LongInt, ByVal p_id As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    ImageIconUnique__uset_id(this_, l_id)
    Return 0
End Function

