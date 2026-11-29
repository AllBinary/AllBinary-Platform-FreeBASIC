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
' jpackage org.allbinary.logic.visual.transform.data
' jclass TransformDocumentFactory extends Object
Dim Shared TransformDocumentFactory__sinit As LongInt = 0
Function TransformDocumentFactory__clinit() As LongInt
    If (TransformDocumentFactory__sinit <> 0) Then
        Return 0
    End If
    TransformDocumentFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TransformDocumentFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TransformDocumentFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformDocumentFactory__initFields(this_)
    Return 0
End Function
Function TransformDocumentFactory__new_0() As LongInt
    TransformDocumentFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformDocumentFactory, jsize_TransformDocumentFactory)
    TransformDocumentFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformDocumentFactory__s_getInstance_0() As LongInt
    TransformDocumentFactory__clinit()
    Return TransformDocument__new_0()
    Return 0
End Function

