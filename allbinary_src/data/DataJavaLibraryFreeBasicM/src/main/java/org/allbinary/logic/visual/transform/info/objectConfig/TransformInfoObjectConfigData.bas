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
' jpackage org.allbinary.logic.visual.transform.info.objectConfig
' jclass TransformInfoObjectConfigData extends Object
' jfield TransformInfoObjectConfigData NAME VARKEY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
Dim Shared TransformInfoObjectConfigData__sinit As LongInt = 0
Dim Shared TransformInfoObjectConfigData__sv_instance As LongInt = 0
Function TransformInfoObjectConfigData__sget_instance() As LongInt
    TransformInfoObjectConfigData__clinit()
    Return TransformInfoObjectConfigData__sv_instance
End Function
Function TransformInfoObjectConfigData__sset_instance(ByVal v As LongInt) As LongInt
    TransformInfoObjectConfigData__clinit()
    TransformInfoObjectConfigData__sv_instance = v
    Return v
End Function
Function TransformInfoObjectConfigData__clinit() As LongInt
    If (TransformInfoObjectConfigData__sinit <> 0) Then
        Return 0
    End If
    TransformInfoObjectConfigData__sinit = 1
    Object__clinit()
    TransformInfoObjectConfigData__sv_instance = TransformInfoObjectConfigData__new_0()
    Return 0
End Function
Function TransformInfoObjectConfigData__initFields(ByVal this_ As LongInt) As LongInt
    TransformInfoObjectConfigData__uset_NAME(this_, jr_str(!"OBJECTCONFIG_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoObjectConfigData__uset_VARKEY(this_, jr_str(!"$"))
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoObjectConfigData__uset_UNCRYPTED_EXTENSION(this_, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoObjectConfigData__uset_ENCRYPTED_EXTENSION(this_, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoObjectConfigData__s_getInstance_0() As LongInt
    TransformInfoObjectConfigData__clinit()
    Return TransformInfoObjectConfigData__sget_instance()
    Return 0
End Function
Function TransformInfoObjectConfigData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoObjectConfigData__initFields(this_)
    Return 0
End Function
Function TransformInfoObjectConfigData__new_0() As LongInt
    TransformInfoObjectConfigData__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoObjectConfigData, jsize_TransformInfoObjectConfigData)
    TransformInfoObjectConfigData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

