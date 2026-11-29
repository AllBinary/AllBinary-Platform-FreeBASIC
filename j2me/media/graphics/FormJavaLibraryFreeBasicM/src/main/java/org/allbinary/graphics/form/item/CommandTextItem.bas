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
' jpackage org.allbinary.graphics.form.item
' jclass CommandTextItem extends ABTextItem
' jfield CommandTextItem command
Dim Shared CommandTextItem__sinit As LongInt = 0
Function CommandTextItem__clinit() As LongInt
    If (CommandTextItem__sinit <> 0) Then
        Return 0
    End If
    CommandTextItem__sinit = 1
    ABTextItem__clinit()
    Return 0
End Function
Function CommandTextItem__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CommandTextItem__init_5(ByVal this_ As LongInt, ByVal p_command As LongInt, ByVal p_layout As LongInt, ByVal p_altText As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_command As LongInt = p_command
    Dim l_layout As LongInt = p_layout
    Dim l_altText As LongInt = p_altText
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    ABTextItem__init_5(this_, jm_getLabel_0(l_command), l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    CommandTextItem__initFields(this_)
    CommandTextItem__uset_command(this_, l_command)
    Return 0
End Function
Function CommandTextItem__new_5(ByVal p_command As LongInt, ByVal p_layout As LongInt, ByVal p_altText As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    CommandTextItem__clinit()
    Dim this_ As LongInt = jnew(jcid_CommandTextItem, jsize_CommandTextItem)
    CommandTextItem__init_5(this_, p_command, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CommandTextItem__m_isFocusable_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
Function CommandTextItem__m_getCommand_0(ByVal this_ As LongInt) As LongInt
    Return CommandTextItem__uget_command(this_)
    Return 0
End Function

