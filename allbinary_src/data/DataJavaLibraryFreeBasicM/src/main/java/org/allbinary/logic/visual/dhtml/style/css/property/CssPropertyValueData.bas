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
' jpackage org.allbinary.logic.visual.dhtml.style.css.property
' jclass CssPropertyValueData extends Object
' jfield CssPropertyValueData NAME
Dim Shared CssPropertyValueData__sinit As LongInt = 0
Dim Shared CssPropertyValueData__sv_instance As LongInt = 0
Function CssPropertyValueData__sget_instance() As LongInt
    CssPropertyValueData__clinit()
    Return CssPropertyValueData__sv_instance
End Function
Function CssPropertyValueData__sset_instance(ByVal v As LongInt) As LongInt
    CssPropertyValueData__clinit()
    CssPropertyValueData__sv_instance = v
    Return v
End Function
Function CssPropertyValueData__clinit() As LongInt
    If (CssPropertyValueData__sinit <> 0) Then
        Return 0
    End If
    CssPropertyValueData__sinit = 1
    Object__clinit()
    CssPropertyValueData__sv_instance = CssPropertyValueData__new_0()
    Return 0
End Function
Function CssPropertyValueData__initFields(ByVal this_ As LongInt) As LongInt
    CssPropertyValueData__uset_NAME(this_, jr_str(!"CSS_PROPERTY_VALUE"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CssPropertyValueData__s_getInstance_0() As LongInt
    CssPropertyValueData__clinit()
    Return CssPropertyValueData__sget_instance()
    Return 0
End Function
Function CssPropertyValueData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CssPropertyValueData__initFields(this_)
    Return 0
End Function
Function CssPropertyValueData__new_0() As LongInt
    CssPropertyValueData__clinit()
    Dim this_ As LongInt = jnew(jcid_CssPropertyValueData, jsize_CssPropertyValueData)
    CssPropertyValueData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

