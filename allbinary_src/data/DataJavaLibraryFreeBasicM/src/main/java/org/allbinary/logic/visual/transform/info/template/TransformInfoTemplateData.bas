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
' jpackage org.allbinary.logic.visual.transform.info.template
' jclass TransformInfoTemplateData extends Object
' jfield TransformInfoTemplateData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
Dim Shared TransformInfoTemplateData__sinit As LongInt = 0
Dim Shared TransformInfoTemplateData__sv_instance As LongInt = 0
Function TransformInfoTemplateData__sget_instance() As LongInt
    TransformInfoTemplateData__clinit()
    Return TransformInfoTemplateData__sv_instance
End Function
Function TransformInfoTemplateData__sset_instance(ByVal v As LongInt) As LongInt
    TransformInfoTemplateData__clinit()
    TransformInfoTemplateData__sv_instance = v
    Return v
End Function
Function TransformInfoTemplateData__clinit() As LongInt
    If (TransformInfoTemplateData__sinit <> 0) Then
        Return 0
    End If
    TransformInfoTemplateData__sinit = 1
    Object__clinit()
    TransformInfoTemplateData__sv_instance = TransformInfoTemplateData__new_0()
    Return 0
End Function
Function TransformInfoTemplateData__initFields(ByVal this_ As LongInt) As LongInt
    TransformInfoTemplateData__uset_UNCRYPTED_EXTENSION(this_, jr_str(!"xsl"))
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoTemplateData__uset_ENCRYPTED_EXTENSION(this_, jr_str(!"abv"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoTemplateData__s_getInstance_0() As LongInt
    TransformInfoTemplateData__clinit()
    Return TransformInfoTemplateData__sget_instance()
    Return 0
End Function
Function TransformInfoTemplateData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoTemplateData__initFields(this_)
    Return 0
End Function
Function TransformInfoTemplateData__new_0() As LongInt
    TransformInfoTemplateData__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoTemplateData, jsize_TransformInfoTemplateData)
    TransformInfoTemplateData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

