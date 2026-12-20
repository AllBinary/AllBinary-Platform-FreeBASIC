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
' jpackage org.allbinary.graphics.font
' jclass MyFontProcessor extends Object
Dim Shared MyFontProcessor__sinit As LongInt = 0
Dim Shared MyFontProcessor__sv_instance As LongInt = 0
Function MyFontProcessor__sget_instance() As LongInt
    MyFontProcessor__clinit()
    Return MyFontProcessor__sv_instance
End Function
Function MyFontProcessor__sset_instance(ByVal v As LongInt) As LongInt
    MyFontProcessor__clinit()
    MyFontProcessor__sv_instance = v
    Return v
End Function
Function MyFontProcessor__clinit() As LongInt
    If (MyFontProcessor__sinit <> 0) Then
        Return 0
    End If
    MyFontProcessor__sinit = 1
    Object__clinit()
    MyFontProcessor__sv_instance = MyFontProcessor__new_0()
    Return 0
End Function
Function MyFontProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MyFontProcessor__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return MyFontProcessor__initFields(this_)
End Function
Function MyFontProcessor__new_0() As LongInt
    MyFontProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_MyFontProcessor, jsize_MyFontProcessor)
    MyFontProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MyFontProcessor__s_defaultCharWidth_1__pO(ByVal p_font As LongInt) As LongInt
    MyFontProcessor__clinit()
    Dim l_font As LongInt = p_font
    Return jm_charWidth_1__hC(l_font, 67)
    Return 0
End Function
Function MyFontProcessor__s_defaultStringWidth_2__pOI(ByVal p_font As LongInt, ByVal p_size As LongInt) As LongInt
    MyFontProcessor__clinit()
    Dim l_font As LongInt = p_font
    Dim l_size As LongInt = p_size
    Return ji((MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font) * l_size))
    Return 0
End Function
Function MyFontProcessor__s_getInstance_0() As LongInt
    MyFontProcessor__clinit()
    Return MyFontProcessor__sget_instance()
    Return 0
End Function
Function MyFontProcessor__m_process_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function

