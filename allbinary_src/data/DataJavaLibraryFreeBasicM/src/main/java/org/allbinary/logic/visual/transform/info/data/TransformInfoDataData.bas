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
' jpackage org.allbinary.logic.visual.transform.info.data
' jclass TransformInfoDataData extends Object
' jfield TransformInfoDataData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
Dim Shared TransformInfoDataData__sinit As LongInt = 0
Dim Shared TransformInfoDataData__sv_instance As LongInt = 0
Function TransformInfoDataData__sget_instance() As LongInt
    TransformInfoDataData__clinit()
    Return TransformInfoDataData__sv_instance
End Function
Function TransformInfoDataData__sset_instance(ByVal v As LongInt) As LongInt
    TransformInfoDataData__clinit()
    TransformInfoDataData__sv_instance = v
    Return v
End Function
Function TransformInfoDataData__clinit() As LongInt
    If (TransformInfoDataData__sinit <> 0) Then
        Return 0
    End If
    TransformInfoDataData__sinit = 1
    Object__clinit()
    TransformInfoDataData__sv_instance = TransformInfoDataData__new_0()
    Return 0
End Function
Function TransformInfoDataData__initFields(ByVal this_ As LongInt) As LongInt
    TransformInfoDataData__uset_UNCRYPTED_EXTENSION(this_, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoDataData__uset_ENCRYPTED_EXTENSION(this_, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoDataData__s_getInstance_0() As LongInt
    TransformInfoDataData__clinit()
    Return TransformInfoDataData__sget_instance()
    Return 0
End Function
Function TransformInfoDataData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoDataData__initFields(this_)
    Return 0
End Function
Function TransformInfoDataData__new_0() As LongInt
    TransformInfoDataData__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoDataData, jsize_TransformInfoDataData)
    TransformInfoDataData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

