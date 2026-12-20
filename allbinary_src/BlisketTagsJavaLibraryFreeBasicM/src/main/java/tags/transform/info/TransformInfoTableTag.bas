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
' jpackage tags.transform.info
' jclass TransformInfoTableTag extends TableTag
Dim Shared TransformInfoTableTag__sinit As LongInt = 0
Function TransformInfoTableTag__clinit() As LongInt
    If (TransformInfoTableTag__sinit <> 0) Then
        Return 0
    End If
    TransformInfoTableTag__sinit = 1
    TableTag__clinit()
    Return 0
End Function
Function TransformInfoTableTag__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TransformInfoTableTag__init_0(ByVal this_ As LongInt) As LongInt
    TableTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoTableTag__initFields(this_)
    jm_setTagHelperFactory_1__hO__xTransformInfoHelperFactory(this_, TransformInfoHelperFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoTableTag__new_0() As LongInt
    TransformInfoTableTag__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoTableTag, jsize_TransformInfoTableTag)
    TransformInfoTableTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

