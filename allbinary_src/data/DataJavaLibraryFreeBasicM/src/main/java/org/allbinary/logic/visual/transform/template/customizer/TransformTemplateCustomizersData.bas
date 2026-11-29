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
' jclass TransformTemplateCustomizersData extends Object
Dim Shared TransformTemplateCustomizersData__sinit As LongInt = 0
Dim Shared TransformTemplateCustomizersData__sv_NAME As LongInt = 0
Function TransformTemplateCustomizersData__sget_NAME() As LongInt
    TransformTemplateCustomizersData__clinit()
    Return TransformTemplateCustomizersData__sv_NAME
End Function
Function TransformTemplateCustomizersData__sset_NAME(ByVal v As LongInt) As LongInt
    TransformTemplateCustomizersData__clinit()
    TransformTemplateCustomizersData__sv_NAME = v
    Return v
End Function
Function TransformTemplateCustomizersData__clinit() As LongInt
    If (TransformTemplateCustomizersData__sinit <> 0) Then
        Return 0
    End If
    TransformTemplateCustomizersData__sinit = 1
    Object__clinit()
    TransformTemplateCustomizersData__sv_NAME = jr_str(!"TEMPLATE_CUSTOMIZERS_NAME")
    Return 0
End Function
Function TransformTemplateCustomizersData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TransformTemplateCustomizersData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformTemplateCustomizersData__initFields(this_)
    Return 0
End Function
Function TransformTemplateCustomizersData__new_0() As LongInt
    TransformTemplateCustomizersData__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformTemplateCustomizersData, jsize_TransformTemplateCustomizersData)
    TransformTemplateCustomizersData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

