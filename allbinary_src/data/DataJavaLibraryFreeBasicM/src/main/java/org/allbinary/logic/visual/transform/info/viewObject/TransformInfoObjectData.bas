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
' jpackage org.allbinary.logic.visual.transform.info.viewObject
' jclass TransformInfoObjectData extends Object
' jfield TransformInfoObjectData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
Dim Shared TransformInfoObjectData__sinit As LongInt = 0
Dim Shared TransformInfoObjectData__sv_instance As LongInt = 0
Function TransformInfoObjectData__sget_instance() As LongInt
    TransformInfoObjectData__clinit()
    Return TransformInfoObjectData__sv_instance
End Function
Function TransformInfoObjectData__sset_instance(ByVal v As LongInt) As LongInt
    TransformInfoObjectData__clinit()
    TransformInfoObjectData__sv_instance = v
    Return v
End Function
Function TransformInfoObjectData__clinit() As LongInt
    If (TransformInfoObjectData__sinit <> 0) Then
        Return 0
    End If
    TransformInfoObjectData__sinit = 1
    Object__clinit()
    TransformInfoObjectData__sv_instance = TransformInfoObjectData__new_0()
    Return 0
End Function
Function TransformInfoObjectData__initFields(ByVal this_ As LongInt) As LongInt
    TransformInfoObjectData__uset_UNCRYPTED_EXTENSION(this_, jr_str(!"class"))
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoObjectData__uset_ENCRYPTED_EXTENSION(this_, jr_str(!"abw"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoObjectData__s_getInstance_0() As LongInt
    TransformInfoObjectData__clinit()
    Return TransformInfoObjectData__sget_instance()
    Return 0
End Function
Function TransformInfoObjectData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoObjectData__initFields(this_)
    Return 0
End Function
Function TransformInfoObjectData__new_0() As LongInt
    TransformInfoObjectData__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoObjectData, jsize_TransformInfoObjectData)
    TransformInfoObjectData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

