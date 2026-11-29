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
' jpackage org.allbinary.animation.image
' jclass AnimationFactoryInitializationVisitor extends Object
' jfield AnimationFactoryInitializationVisitor width height dx dy originalDx originalDy
Dim Shared AnimationFactoryInitializationVisitor__sinit As LongInt = 0
Function AnimationFactoryInitializationVisitor__clinit() As LongInt
    If (AnimationFactoryInitializationVisitor__sinit <> 0) Then
        Return 0
    End If
    AnimationFactoryInitializationVisitor__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AnimationFactoryInitializationVisitor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AnimationFactoryInitializationVisitor__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AnimationFactoryInitializationVisitor__initFields(this_)
End Function
Function AnimationFactoryInitializationVisitor__new_0() As LongInt
    AnimationFactoryInitializationVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_AnimationFactoryInitializationVisitor, jsize_AnimationFactoryInitializationVisitor)
    AnimationFactoryInitializationVisitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AnimationFactoryInitializationVisitor__m_visit_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AnimationFactoryInitializationVisitor__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonLabels As LongInt = CommonLabels__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendfloat_1__hD(jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(PositionStrings__s_getInstance_0())), jd2f(jl2d(AnimationFactoryInitializationVisitor__uget_dx(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendfloat_1__hD(jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(PositionStrings__s_getInstance_0())), jd2f(jl2d(AnimationFactoryInitializationVisitor__uget_dy(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, AnimationFactoryInitializationVisitor__uget_width(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, AnimationFactoryInitializationVisitor__uget_height(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

