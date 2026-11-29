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
' jpackage org.allbinary.logic.visual.transform.info
' jclass CustomTransformInfo extends TransformInfo implements TransformInfoInterface
Dim Shared CustomTransformInfo__sinit As LongInt = 0
Function CustomTransformInfo__clinit() As LongInt
    If (CustomTransformInfo__sinit <> 0) Then
        Return 0
    End If
    CustomTransformInfo__sinit = 1
    TransformInfo__clinit()
    Return 0
End Function
Function CustomTransformInfo__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CustomTransformInfo__init_8(ByVal this_ As LongInt, ByVal p_outputTypeName As LongInt, ByVal p_inputOutputTypeName As LongInt, ByVal p_inputOutputTypeFile As LongInt, ByVal p_name As LongInt, ByVal p_objectFileName As LongInt, ByVal p_objectConfigFileName As LongInt, ByVal p_templateFileName As LongInt, ByVal p_dataFileName As LongInt) As LongInt
    Dim l_outputTypeName As LongInt = p_outputTypeName
    Dim l_inputOutputTypeName As LongInt = p_inputOutputTypeName
    Dim l_inputOutputTypeFile As LongInt = p_inputOutputTypeFile
    Dim l_name As LongInt = p_name
    Dim l_objectFileName As LongInt = p_objectFileName
    Dim l_objectConfigFileName As LongInt = p_objectConfigFileName
    Dim l_templateFileName As LongInt = p_templateFileName
    Dim l_dataFileName As LongInt = p_dataFileName
    TransformInfo__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CustomTransformInfo__initFields(this_)
    Return 0
End Function
Function CustomTransformInfo__new_8(ByVal p_outputTypeName As LongInt, ByVal p_inputOutputTypeName As LongInt, ByVal p_inputOutputTypeFile As LongInt, ByVal p_name As LongInt, ByVal p_objectFileName As LongInt, ByVal p_objectConfigFileName As LongInt, ByVal p_templateFileName As LongInt, ByVal p_dataFileName As LongInt) As LongInt
    CustomTransformInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_CustomTransformInfo, jsize_CustomTransformInfo)
    CustomTransformInfo__init_8(this_, p_outputTypeName, p_inputOutputTypeName, p_inputOutputTypeFile, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

