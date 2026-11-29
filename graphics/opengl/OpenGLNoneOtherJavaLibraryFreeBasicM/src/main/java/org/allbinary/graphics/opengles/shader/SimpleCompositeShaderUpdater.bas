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
' jpackage org.allbinary.graphics.opengles.shader
' jclass SimpleCompositeShaderUpdater extends CompositeShaderUpdater
Dim Shared SimpleCompositeShaderUpdater__sinit As LongInt = 0
Function SimpleCompositeShaderUpdater__clinit() As LongInt
    If (SimpleCompositeShaderUpdater__sinit <> 0) Then
        Return 0
    End If
    SimpleCompositeShaderUpdater__sinit = 1
    CompositeShaderUpdater__clinit()
    Return 0
End Function
Function SimpleCompositeShaderUpdater__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SimpleCompositeShaderUpdater__init_4(ByVal this_ As LongInt, ByVal p_uniformBlockArray As LongInt, ByVal p_uniformArray As LongInt, ByVal p_attributeArray As LongInt, ByVal p_attributeHandleArray As LongInt) As LongInt
    Dim l_uniformBlockArray As LongInt = p_uniformBlockArray
    Dim l_uniformArray As LongInt = p_uniformArray
    Dim l_attributeArray As LongInt = p_attributeArray
    Dim l_attributeHandleArray As LongInt = p_attributeHandleArray
    CompositeShaderUpdater__init_4(this_, l_uniformBlockArray, l_uniformArray, l_attributeArray, l_attributeHandleArray)
    If (jexc <> 0) Then
        Return 0
    End If
    SimpleCompositeShaderUpdater__initFields(this_)
    Return 0
End Function
Function SimpleCompositeShaderUpdater__new_4(ByVal p_uniformBlockArray As LongInt, ByVal p_uniformArray As LongInt, ByVal p_attributeArray As LongInt, ByVal p_attributeHandleArray As LongInt) As LongInt
    SimpleCompositeShaderUpdater__clinit()
    Dim this_ As LongInt = jnew(jcid_SimpleCompositeShaderUpdater, jsize_SimpleCompositeShaderUpdater)
    SimpleCompositeShaderUpdater__init_4(this_, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

