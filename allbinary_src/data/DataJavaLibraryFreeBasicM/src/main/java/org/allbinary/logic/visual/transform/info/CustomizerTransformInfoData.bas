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
' jclass CustomizerTransformInfoData extends Object
Dim Shared CustomizerTransformInfoData__sinit As LongInt = 0
Dim Shared CustomizerTransformInfoData__sv_NAME As LongInt = 0
Function CustomizerTransformInfoData__sget_NAME() As LongInt
    CustomizerTransformInfoData__clinit()
    Return CustomizerTransformInfoData__sv_NAME
End Function
Function CustomizerTransformInfoData__sset_NAME(ByVal v As LongInt) As LongInt
    CustomizerTransformInfoData__clinit()
    CustomizerTransformInfoData__sv_NAME = v
    Return v
End Function
Function CustomizerTransformInfoData__clinit() As LongInt
    If (CustomizerTransformInfoData__sinit <> 0) Then
        Return 0
    End If
    CustomizerTransformInfoData__sinit = 1
    Object__clinit()
    CustomizerTransformInfoData__sv_NAME = jr_str(!"CUSTOMIZER_TRANSFORM_INFO_NAME")
    Return 0
End Function
Function CustomizerTransformInfoData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CustomizerTransformInfoData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CustomizerTransformInfoData__initFields(this_)
    Return 0
End Function
Function CustomizerTransformInfoData__new_0() As LongInt
    CustomizerTransformInfoData__clinit()
    Dim this_ As LongInt = jnew(jcid_CustomizerTransformInfoData, jsize_CustomizerTransformInfoData)
    CustomizerTransformInfoData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

