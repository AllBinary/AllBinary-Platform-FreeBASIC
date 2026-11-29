'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.media
' jclass ScaleProperties extends Object
' jfield ScaleProperties scaleX scaleY scaleWidth scaleHeight shouldScale
Dim Shared ScaleProperties__sinit As LongInt = 0
Dim Shared ScaleProperties__sv_instance As LongInt = 0
Function ScaleProperties__sget_instance() As LongInt
    ScaleProperties__clinit()
    Return ScaleProperties__sv_instance
End Function
Function ScaleProperties__sset_instance(ByVal v As LongInt) As LongInt
    ScaleProperties__clinit()
    ScaleProperties__sv_instance = v
    Return v
End Function
Function ScaleProperties__clinit() As LongInt
    If (ScaleProperties__sinit <> 0) Then
        Return 0
    End If
    ScaleProperties__sinit = 1
    Object__clinit()
    ScaleProperties__sv_instance = ScaleProperties__new_0()
    Return 0
End Function
Function ScaleProperties__initFields(ByVal this_ As LongInt) As LongInt
    ScaleProperties__uset_scaleX(this_, jd(1.0))
    If (jexc <> 0) Then
        Return 0
    End If
    ScaleProperties__uset_scaleY(this_, jd(1.0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ScaleProperties__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ScaleProperties__initFields(this_)
End Function
Function ScaleProperties__new_0() As LongInt
    ScaleProperties__clinit()
    Dim this_ As LongInt = jnew(jcid_ScaleProperties, jsize_ScaleProperties)
    ScaleProperties__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ScaleProperties__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jgetf_COLON_SEP(CommonLabels__s_getInstance_0())), ScaleProperties__uget_shouldScale(this_)), jr_str(!"scaleX: ")), ScaleProperties__uget_scaleX(this_)), jr_str(!"scaleY: ")), ScaleProperties__uget_scaleY(this_)), jr_str(!"scaleWidth: ")), ScaleProperties__uget_scaleWidth(this_)), jr_str(!"scaleHeight: ")), ScaleProperties__uget_scaleHeight(this_)))
    Return 0
End Function

