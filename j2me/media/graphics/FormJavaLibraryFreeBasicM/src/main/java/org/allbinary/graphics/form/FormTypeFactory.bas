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
' jpackage org.allbinary.graphics.form
' jclass FormTypeFactory extends Object
' jfield FormTypeFactory UNK NULL_FORM_TYPE TEMP_HORIZONTAL_FORM HORIZONTAL_FORM VERTICAL_CENTER_FORM
Dim Shared FormTypeFactory__sinit As LongInt = 0
Dim Shared FormTypeFactory__sv_instance As LongInt = 0
Function FormTypeFactory__sget_instance() As LongInt
    FormTypeFactory__clinit()
    Return FormTypeFactory__sv_instance
End Function
Function FormTypeFactory__sset_instance(ByVal v As LongInt) As LongInt
    FormTypeFactory__clinit()
    FormTypeFactory__sv_instance = v
    Return v
End Function
Function FormTypeFactory__clinit() As LongInt
    If (FormTypeFactory__sinit <> 0) Then
        Return 0
    End If
    FormTypeFactory__sinit = 1
    Object__clinit()
    FormTypeFactory__sv_instance = FormTypeFactory__new_0()
    Return 0
End Function
Function FormTypeFactory__initFields(ByVal this_ As LongInt) As LongInt
    FormTypeFactory__uset_UNK(this_, jr_str(!"Unknown FormType"))
    If (jexc <> 0) Then
        Return 0
    End If
    FormTypeFactory__uset_NULL_FORM_TYPE(this_, FormType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    FormTypeFactory__uset_TEMP_HORIZONTAL_FORM(this_, FormType__new_1(jr_str(!"TempHorizontal")))
    If (jexc <> 0) Then
        Return 0
    End If
    FormTypeFactory__uset_HORIZONTAL_FORM(this_, FormType__new_1(jr_str(!"Horizontal")))
    If (jexc <> 0) Then
        Return 0
    End If
    FormTypeFactory__uset_VERTICAL_CENTER_FORM(this_, FormType__new_1(jr_str(!"Vertical")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FormTypeFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return FormTypeFactory__initFields(this_)
End Function
Function FormTypeFactory__new_0() As LongInt
    FormTypeFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_FormTypeFactory, jsize_FormTypeFactory)
    FormTypeFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FormTypeFactory__s_getInstance_0() As LongInt
    FormTypeFactory__clinit()
    Return FormTypeFactory__sget_instance()
    Return 0
End Function
Function FormTypeFactory__m_getFormType_0(ByVal this_ As LongInt) As LongInt
    Dim l_displayInfo As LongInt = DisplayInfoSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_formType As LongInt = 0
    If jt(jm_isPortrait_0(l_displayInfo)) Then
        l_formType = FormTypeFactory__uget_VERTICAL_CENTER_FORM(this_)
    Else
        l_formType = FormTypeFactory__uget_HORIZONTAL_FORM(this_)
    End If
    Return l_formType
    Return 0
End Function

