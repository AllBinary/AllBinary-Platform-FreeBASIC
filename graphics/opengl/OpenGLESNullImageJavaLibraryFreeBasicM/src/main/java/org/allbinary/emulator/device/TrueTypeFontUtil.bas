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
' jpackage org.allbinary.emulator.device
' jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
' jfield TrueTypeFontUtil fontImage
Dim Shared TrueTypeFontUtil__sinit As LongInt = 0
Dim Shared TrueTypeFontUtil__sv_instance As LongInt = 0
Function TrueTypeFontUtil__sget_instance() As LongInt
    TrueTypeFontUtil__clinit()
    Return TrueTypeFontUtil__sv_instance
End Function
Function TrueTypeFontUtil__sset_instance(ByVal v As LongInt) As LongInt
    TrueTypeFontUtil__clinit()
    TrueTypeFontUtil__sv_instance = v
    Return v
End Function
Function TrueTypeFontUtil__clinit() As LongInt
    If (TrueTypeFontUtil__sinit <> 0) Then
        Return 0
    End If
    TrueTypeFontUtil__sinit = 1
    TrueTypeFontUtilBase__clinit()
    TrueTypeFontUtil__sv_instance = TrueTypeFontUtil__new_0()
    Return 0
End Function
Function TrueTypeFontUtil__initFields(ByVal this_ As LongInt) As LongInt
    TrueTypeFontUtil__uset_fontImage(this_, OpenGLESImage__sget_NULL_OPENGL_IMAGE())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TrueTypeFontUtil__s_getInstance_0() As LongInt
    TrueTypeFontUtil__clinit()
    Return TrueTypeFontUtil__sget_instance()
    Return 0
End Function
Function TrueTypeFontUtil__init_0(ByVal this_ As LongInt) As LongInt
    TrueTypeFontUtilBase__init_1(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    TrueTypeFontUtil__initFields(this_)
    Return 0
End Function
Function TrueTypeFontUtil__new_0() As LongInt
    TrueTypeFontUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil)
    TrueTypeFontUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TrueTypeFontUtil__m_getAsTextureSize_1__pI(ByVal this_ As LongInt, ByVal p_textureSize As LongInt) As LongInt
    Dim l_textureSize As LongInt = p_textureSize
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TrueTypeFontUtil__m_getCellSize_1__pI(ByVal this_ As LongInt, ByVal p_cellSize As LongInt) As LongInt
    Dim l_cellSize As LongInt = p_cellSize
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TrueTypeFontUtil__m_getFontBitmap_4__pSIIO__xString_int_int_BasicColor(ByVal this_ As LongInt, ByVal p_filename As LongInt, ByVal p_fontSize As LongInt, ByVal p_cellSize As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_filename As LongInt = p_filename
    Dim l_fontSize As LongInt = p_fontSize
    Dim l_cellSize As LongInt = p_cellSize
    Dim l_basicColor As LongInt = p_basicColor
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TrueTypeFontUtil__m_saveFontAtlasAsFile_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_filename As LongInt, ByVal p_cellSize As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_filename As LongInt = p_filename
    Dim l_cellSize As LongInt = p_cellSize
    Dim l_basicColor As LongInt = p_basicColor
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TrueTypeFontUtil__m_getFontWidths_2__pSI(ByVal this_ As LongInt, ByVal p_filename As LongInt, ByVal p_fontSize As LongInt) As LongInt
    Dim l_filename As LongInt = p_filename
    Dim l_fontSize As LongInt = p_fontSize
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

