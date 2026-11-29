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
' jclass RootTransformInfoData extends Object
Dim Shared RootTransformInfoData__sinit As LongInt = 0
Dim Shared RootTransformInfoData__sv_NAME As LongInt = 0
Function RootTransformInfoData__sget_NAME() As LongInt
    RootTransformInfoData__clinit()
    Return RootTransformInfoData__sv_NAME
End Function
Function RootTransformInfoData__sset_NAME(ByVal v As LongInt) As LongInt
    RootTransformInfoData__clinit()
    RootTransformInfoData__sv_NAME = v
    Return v
End Function
Function RootTransformInfoData__clinit() As LongInt
    If (RootTransformInfoData__sinit <> 0) Then
        Return 0
    End If
    RootTransformInfoData__sinit = 1
    Object__clinit()
    RootTransformInfoData__sv_NAME = jr_str(!"ROOT_TRANSFORM_INFO_NAME")
    Return 0
End Function
Function RootTransformInfoData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RootTransformInfoData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RootTransformInfoData__initFields(this_)
    Return 0
End Function
Function RootTransformInfoData__new_0() As LongInt
    RootTransformInfoData__clinit()
    Dim this_ As LongInt = jnew(jcid_RootTransformInfoData, jsize_RootTransformInfoData)
    RootTransformInfoData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

