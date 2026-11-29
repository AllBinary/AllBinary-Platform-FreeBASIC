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
' jpackage org.allbinary.logic.visual.transform.template.customizer
' jclass TransformTemplateCustomizerData extends Object
Dim Shared TransformTemplateCustomizerData__sinit As LongInt = 0
Dim Shared TransformTemplateCustomizerData__sv_NAME As LongInt = 0
Function TransformTemplateCustomizerData__sget_NAME() As LongInt
    TransformTemplateCustomizerData__clinit()
    Return TransformTemplateCustomizerData__sv_NAME
End Function
Function TransformTemplateCustomizerData__sset_NAME(ByVal v As LongInt) As LongInt
    TransformTemplateCustomizerData__clinit()
    TransformTemplateCustomizerData__sv_NAME = v
    Return v
End Function
Function TransformTemplateCustomizerData__clinit() As LongInt
    If (TransformTemplateCustomizerData__sinit <> 0) Then
        Return 0
    End If
    TransformTemplateCustomizerData__sinit = 1
    Object__clinit()
    TransformTemplateCustomizerData__sv_NAME = jr_str(!"TEMPLATE_CUSTOMIZER_NAME")
    Return 0
End Function
Function TransformTemplateCustomizerData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TransformTemplateCustomizerData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformTemplateCustomizerData__initFields(this_)
    Return 0
End Function
Function TransformTemplateCustomizerData__new_0() As LongInt
    TransformTemplateCustomizerData__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformTemplateCustomizerData, jsize_TransformTemplateCustomizerData)
    TransformTemplateCustomizerData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

