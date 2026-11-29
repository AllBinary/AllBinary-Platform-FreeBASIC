'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.animation.text
' jclass CustomTextBox2 extends CustomTextBox
Dim Shared CustomTextBox2__sinit As LongInt = 0
Function CustomTextBox2__clinit() As LongInt
    If (CustomTextBox2__sinit <> 0) Then
        Return 0
    End If
    CustomTextBox2__sinit = 1
    CustomTextBox__clinit()
    Return 0
End Function
Function CustomTextBox2__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CustomTextBox2__init_8(ByVal this_ As LongInt, ByVal p_cmdListener As LongInt, ByVal p_label As LongInt, ByVal p_text As LongInt, ByVal p_maxSize As LongInt, ByVal p_constraints As LongInt, ByVal p_font As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_cmdListener As LongInt = p_cmdListener
    Dim l_label As LongInt = p_label
    Dim l_text As LongInt = p_text
    Dim l_maxSize As LongInt = p_maxSize
    Dim l_constraints As LongInt = p_constraints
    Dim l_font As LongInt = p_font
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    CustomTextBox__init_8(this_, l_cmdListener, l_label, l_text, l_maxSize, l_constraints, l_font, l_backgroundBasicColor, l_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    CustomTextBox2__initFields(this_)
    jm_setFocus_1__hZ(jm_getTextFieldItem_0(this_), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomTextBox2__new_8(ByVal p_cmdListener As LongInt, ByVal p_label As LongInt, ByVal p_text As LongInt, ByVal p_maxSize As LongInt, ByVal p_constraints As LongInt, ByVal p_font As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    CustomTextBox2__clinit()
    Dim this_ As LongInt = jnew(jcid_CustomTextBox2, jsize_CustomTextBox2)
    CustomTextBox2__init_8(this_, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

