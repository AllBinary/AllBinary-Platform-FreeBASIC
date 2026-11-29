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
' jclass TransformInfosData extends Object
' jfield TransformInfosData NAME GROUP ALL PREVIEW SMALL_PREVIEW
Dim Shared TransformInfosData__sinit As LongInt = 0
Dim Shared TransformInfosData__sv_instance As LongInt = 0
Function TransformInfosData__sget_instance() As LongInt
    TransformInfosData__clinit()
    Return TransformInfosData__sv_instance
End Function
Function TransformInfosData__sset_instance(ByVal v As LongInt) As LongInt
    TransformInfosData__clinit()
    TransformInfosData__sv_instance = v
    Return v
End Function
Function TransformInfosData__clinit() As LongInt
    If (TransformInfosData__sinit <> 0) Then
        Return 0
    End If
    TransformInfosData__sinit = 1
    Object__clinit()
    TransformInfosData__sv_instance = TransformInfosData__new_0()
    Return 0
End Function
Function TransformInfosData__initFields(ByVal this_ As LongInt) As LongInt
    TransformInfosData__uset_NAME(this_, jr_str(!"TRANSFORM_INFOS_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfosData__uset_GROUP(this_, jr_str(!"TRANSFORM_INFOS_GROUP"))
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfosData__uset_ALL(this_, jr_str(!"TRANSFORM_INFOS_ALL"))
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfosData__uset_PREVIEW(this_, jr_str(!"TRANSFORM_INFOS_PREVIEW"))
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfosData__uset_SMALL_PREVIEW(this_, jr_str(!"TRANSFORM_INFOS_SMALL_PREVIEW"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfosData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfosData__initFields(this_)
    Return 0
End Function
Function TransformInfosData__new_0() As LongInt
    TransformInfosData__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfosData, jsize_TransformInfosData)
    TransformInfosData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfosData__s_getInstance_0() As LongInt
    TransformInfosData__clinit()
    Return TransformInfosData__sget_instance()
    Return 0
End Function

