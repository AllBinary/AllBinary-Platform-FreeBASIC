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
' jpackage org.allbinary.emulator.device
' jclass TrueTypeFontUtilBase extends Object
Dim Shared TrueTypeFontUtilBase__sinit As LongInt = 0
Function TrueTypeFontUtilBase__clinit() As LongInt
    If (TrueTypeFontUtilBase__sinit <> 0) Then
        Return 0
    End If
    TrueTypeFontUtilBase__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TrueTypeFontUtilBase__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TrueTypeFontUtilBase__init_1(ByVal this_ As LongInt, ByVal p_scale As LongInt) As LongInt
    Dim l_scale As LongInt = p_scale
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TrueTypeFontUtilBase__initFields(this_)
    Return 0
End Function
Function TrueTypeFontUtilBase__new_1(ByVal p_scale As LongInt) As LongInt
    TrueTypeFontUtilBase__clinit()
    Dim this_ As LongInt = jnew(jcid_TrueTypeFontUtilBase, jsize_TrueTypeFontUtilBase)
    TrueTypeFontUtilBase__init_1(this_, p_scale)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TrueTypeFontUtilBase__m_getAsTextureSize_1__pI(ByVal this_ As LongInt, ByVal p_textureSize As LongInt) As LongInt
    Dim l_textureSize As LongInt = p_textureSize
    Return ((-1))
    Return 0
End Function
Function TrueTypeFontUtilBase__m_getCellSize_1__pI(ByVal this_ As LongInt, ByVal p_cellSize As LongInt) As LongInt
    Dim l_cellSize As LongInt = p_cellSize
    Return ((-1))
    Return 0
End Function

