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
' jclass TransformInfoData extends Object
' jfield TransformInfoData PARENT MAPPED NAME DESCRIPTION CATEGORY OBJECTFILENAME OBJECT OBJECTCONFIGFILENAME OBJECTCONFIG TEMPLATEFILENAME TEMPLATE DATAFILENAME DATA LABEL OWNER PARTIAL
Dim Shared TransformInfoData__sinit As LongInt = 0
Dim Shared TransformInfoData__sv_instance As LongInt = 0
Function TransformInfoData__sget_instance() As LongInt
    TransformInfoData__clinit()
    Return TransformInfoData__sv_instance
End Function
Function TransformInfoData__sset_instance(ByVal v As LongInt) As LongInt
    TransformInfoData__clinit()
    TransformInfoData__sv_instance = v
    Return v
End Function
Function TransformInfoData__clinit() As LongInt
    If (TransformInfoData__sinit <> 0) Then
        Return 0
    End If
    TransformInfoData__sinit = 1
    Object__clinit()
    TransformInfoData__sv_instance = TransformInfoData__new_0()
    Return 0
End Function
Function TransformInfoData__initFields(ByVal this_ As LongInt) As LongInt
    TransformInfoData__uset_PARENT(this_, jr_str(!"TRANSFORM_INFO_PARENT"))
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoData__uset_MAPPED(this_, jr_str(!"TRANSFORM_INFO_MAPPED"))
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoData__uset_NAME(this_, jr_str(!"TRANSFORM_INFO_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoData__uset_DESCRIPTION(this_, jr_str(!"TRANSFORM_INFO_DESCRIPTION"))
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoData__uset_CATEGORY(this_, jr_str(!"TRANSFORM_INFO_CATEGORY"))
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoData__uset_OBJECTFILENAME(this_, jr_str(!"TRANSFORM_INFO_OBJECTFILENAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoData__uset_OBJECT(this_, jr_str(!"TRANSFORM_INFO_OBJECT"))
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoData__uset_OBJECTCONFIGFILENAME(this_, jr_str(!"TRANSFORM_INFO_OBJECTCONFIGFILENAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoData__uset_OBJECTCONFIG(this_, jr_str(!"TRANSFORM_INFO_OBJECTCONFIG"))
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoData__uset_TEMPLATEFILENAME(this_, jr_str(!"TRANSFORM_INFO_TEMPLATEFILENAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoData__uset_TEMPLATE(this_, jr_str(!"TRANSFORM_INFO_TEMPLATE"))
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoData__uset_DATAFILENAME(this_, jr_str(!"TRANSFORM_INFO_DATAFILENAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoData__uset_DATA(this_, jr_str(!"TRANSFORM_INFO_DATA"))
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoData__uset_LABEL(this_, jr_str(!"TRANSFORM_INFO_LABEL"))
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoData__uset_OWNER(this_, jr_concat(jr_str(!"OWNER_"), TransformInfoData__uget_NAME(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoData__uset_PARTIAL(this_, jr_concat(jr_str(!"PARTIAL_"), TransformInfoData__uget_NAME(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoData__s_getInstance_0() As LongInt
    TransformInfoData__clinit()
    Return TransformInfoData__sget_instance()
    Return 0
End Function
Function TransformInfoData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoData__initFields(this_)
    Return 0
End Function
Function TransformInfoData__new_0() As LongInt
    TransformInfoData__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoData, jsize_TransformInfoData)
    TransformInfoData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

