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
' jclass GeneratorTransformInfoData extends Object
Dim Shared GeneratorTransformInfoData__sinit As LongInt = 0
Dim Shared GeneratorTransformInfoData__sv_NAME As LongInt = 0
Function GeneratorTransformInfoData__sget_NAME() As LongInt
    GeneratorTransformInfoData__clinit()
    Return GeneratorTransformInfoData__sv_NAME
End Function
Function GeneratorTransformInfoData__sset_NAME(ByVal v As LongInt) As LongInt
    GeneratorTransformInfoData__clinit()
    GeneratorTransformInfoData__sv_NAME = v
    Return v
End Function
Function GeneratorTransformInfoData__clinit() As LongInt
    If (GeneratorTransformInfoData__sinit <> 0) Then
        Return 0
    End If
    GeneratorTransformInfoData__sinit = 1
    Object__clinit()
    GeneratorTransformInfoData__sv_NAME = jr_str(!"GENERATOR_TRANSFORM_INFO_NAME")
    Return 0
End Function
Function GeneratorTransformInfoData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GeneratorTransformInfoData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GeneratorTransformInfoData__initFields(this_)
    Return 0
End Function
Function GeneratorTransformInfoData__new_0() As LongInt
    GeneratorTransformInfoData__clinit()
    Dim this_ As LongInt = jnew(jcid_GeneratorTransformInfoData, jsize_GeneratorTransformInfoData)
    GeneratorTransformInfoData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

