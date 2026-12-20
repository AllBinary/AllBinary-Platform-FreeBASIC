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
' jclass UpdateMyFontProcessor extends MyFontProcessor
' jfield UpdateMyFontProcessor updateMeasurementProcessor
Dim Shared UpdateMyFontProcessor__sinit As LongInt = 0
Function UpdateMyFontProcessor__clinit() As LongInt
    If (UpdateMyFontProcessor__sinit <> 0) Then
        Return 0
    End If
    UpdateMyFontProcessor__sinit = 1
    MyFontProcessor__clinit()
    Return 0
End Function
Function UpdateMyFontProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UpdateMyFontProcessor__init_1(ByVal this_ As LongInt, ByVal p_keyValueDrawCharArray As LongInt) As LongInt
    Dim l_keyValueDrawCharArray As LongInt = p_keyValueDrawCharArray
    MyFontProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateMyFontProcessor__initFields(this_)
    UpdateMyFontProcessor__uset_updateMeasurementProcessor(this_, l_keyValueDrawCharArray)
    Return 0
End Function
Function UpdateMyFontProcessor__new_1(ByVal p_keyValueDrawCharArray As LongInt) As LongInt
    UpdateMyFontProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_UpdateMyFontProcessor, jsize_UpdateMyFontProcessor)
    UpdateMyFontProcessor__init_1(this_, p_keyValueDrawCharArray)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UpdateMyFontProcessor__m_process_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_updateMeasurement_1__hO__xGraphics(UpdateMyFontProcessor__uget_updateMeasurementProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

