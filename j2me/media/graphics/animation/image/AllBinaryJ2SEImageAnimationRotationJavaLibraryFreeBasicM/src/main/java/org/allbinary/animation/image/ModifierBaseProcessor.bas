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
' jpackage org.allbinary.animation.image
' jclass ModifierBaseProcessor extends Object
Dim Shared ModifierBaseProcessor__sinit As LongInt = 0
Dim Shared ModifierBaseProcessor__sv_instance As LongInt = 0
Function ModifierBaseProcessor__sget_instance() As LongInt
    ModifierBaseProcessor__clinit()
    Return ModifierBaseProcessor__sv_instance
End Function
Function ModifierBaseProcessor__sset_instance(ByVal v As LongInt) As LongInt
    ModifierBaseProcessor__clinit()
    ModifierBaseProcessor__sv_instance = v
    Return v
End Function
Function ModifierBaseProcessor__clinit() As LongInt
    If (ModifierBaseProcessor__sinit <> 0) Then
        Return 0
    End If
    ModifierBaseProcessor__sinit = 1
    Object__clinit()
    ModifierBaseProcessor__sv_instance = ModifierBaseProcessor__new_0()
    Return 0
End Function
Function ModifierBaseProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ModifierBaseProcessor__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ModifierBaseProcessor__initFields(this_)
End Function
Function ModifierBaseProcessor__new_0() As LongInt
    ModifierBaseProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_ModifierBaseProcessor, jsize_ModifierBaseProcessor)
    ModifierBaseProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ModifierBaseProcessor__s_getInstance_0() As LongInt
    ModifierBaseProcessor__clinit()
    Return ModifierBaseProcessor__sget_instance()
    Return 0
End Function
Function ModifierBaseProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor(ByVal this_ As LongInt, ByVal p_imageModifierUtil As LongInt, ByVal p_originalImage As LongInt, ByVal p_imageToShow As LongInt, ByVal p_index As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_imageModifierUtil As LongInt = p_imageModifierUtil
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_imageToShow As LongInt = p_imageToShow
    Dim l_index As LongInt = p_index
    Dim l_basicColor As LongInt = p_basicColor
    Return 0
End Function
Function ModifierBaseProcessor__m_updateAlpha_5__pOOOII__xImageModifierUtil_Image_Image_int_int(ByVal this_ As LongInt, ByVal p_imageModifierUtil As LongInt, ByVal p_originalImage As LongInt, ByVal p_imageToShow As LongInt, ByVal p_index As LongInt, ByVal p_alpha As LongInt) As LongInt
    Dim l_imageModifierUtil As LongInt = p_imageModifierUtil
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_imageToShow As LongInt = p_imageToShow
    Dim l_index As LongInt = p_index
    Dim l_alpha As LongInt = p_alpha
    Return 0
End Function

