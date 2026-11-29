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
' jclass TransformInfoProperties extends Object
' jfield TransformInfoProperties name label description objectFileName objectConfigFileName templateFileName
Dim Shared TransformInfoProperties__sinit As LongInt = 0
Function TransformInfoProperties__clinit() As LongInt
    If (TransformInfoProperties__sinit <> 0) Then
        Return 0
    End If
    TransformInfoProperties__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TransformInfoProperties__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TransformInfoProperties__init_6(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_label As LongInt, ByVal p_description As LongInt, ByVal p_objectFileName As LongInt, ByVal p_objectConfigFileName As LongInt, ByVal p_templateFileName As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_label As LongInt = p_label
    Dim l_description As LongInt = p_description
    Dim l_objectFileName As LongInt = p_objectFileName
    Dim l_objectConfigFileName As LongInt = p_objectConfigFileName
    Dim l_templateFileName As LongInt = p_templateFileName
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoProperties__initFields(this_)
    TransformInfoProperties__uset_name(this_, l_name)
    TransformInfoProperties__uset_label(this_, l_label)
    TransformInfoProperties__uset_description(this_, l_description)
    TransformInfoProperties__uset_objectFileName(this_, l_objectFileName)
    TransformInfoProperties__uset_templateFileName(this_, l_templateFileName)
    TransformInfoProperties__uset_objectConfigFileName(this_, l_objectConfigFileName)
    Return 0
End Function
Function TransformInfoProperties__new_6(ByVal p_name As LongInt, ByVal p_label As LongInt, ByVal p_description As LongInt, ByVal p_objectFileName As LongInt, ByVal p_objectConfigFileName As LongInt, ByVal p_templateFileName As LongInt) As LongInt
    TransformInfoProperties__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoProperties, jsize_TransformInfoProperties)
    TransformInfoProperties__init_6(this_, p_name, p_label, p_description, p_objectFileName, p_objectConfigFileName, p_templateFileName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoProperties__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    TransformInfoProperties__uset_name(this_, l_value)
    Return 0
End Function
Function TransformInfoProperties__m_setDescription_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    TransformInfoProperties__uset_description(this_, l_value)
    Return 0
End Function
Function TransformInfoProperties__m_setViewFile_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    TransformInfoProperties__uset_objectFileName(this_, l_value)
    Return 0
End Function
Function TransformInfoProperties__m_setTemplateFile_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    TransformInfoProperties__uset_templateFileName(this_, l_value)
    Return 0
End Function
Function TransformInfoProperties__m_setObjectConfigFile_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    TransformInfoProperties__uset_objectConfigFileName(this_, l_value)
    Return 0
End Function
Function TransformInfoProperties__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return TransformInfoProperties__uget_name(this_)
    Return 0
End Function
Function TransformInfoProperties__m_getLabel_0(ByVal this_ As LongInt) As LongInt
    Return TransformInfoProperties__uget_label(this_)
    Return 0
End Function
Function TransformInfoProperties__m_getDescription_0(ByVal this_ As LongInt) As LongInt
    Return TransformInfoProperties__uget_description(this_)
    Return 0
End Function
Function TransformInfoProperties__m_getViewFile_0(ByVal this_ As LongInt) As LongInt
    Return TransformInfoProperties__uget_objectFileName(this_)
    Return 0
End Function
Function TransformInfoProperties__m_getTemplateFile_0(ByVal this_ As LongInt) As LongInt
    Return TransformInfoProperties__uget_templateFileName(this_)
    Return 0
End Function
Function TransformInfoProperties__m_getObjectConfigFile_0(ByVal this_ As LongInt) As LongInt
    Return TransformInfoProperties__uget_objectConfigFileName(this_)
    Return 0
End Function

