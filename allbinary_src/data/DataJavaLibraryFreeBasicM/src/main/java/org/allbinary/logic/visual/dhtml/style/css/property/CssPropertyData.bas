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
' jclass CssPropertyData extends Object
' jfield CssPropertyData NAME VALUES
Dim Shared CssPropertyData__sinit As LongInt = 0
Dim Shared CssPropertyData__sv_instance As LongInt = 0
Function CssPropertyData__sget_instance() As LongInt
    CssPropertyData__clinit()
    Return CssPropertyData__sv_instance
End Function
Function CssPropertyData__sset_instance(ByVal v As LongInt) As LongInt
    CssPropertyData__clinit()
    CssPropertyData__sv_instance = v
    Return v
End Function
Function CssPropertyData__clinit() As LongInt
    If (CssPropertyData__sinit <> 0) Then
        Return 0
    End If
    CssPropertyData__sinit = 1
    Object__clinit()
    CssPropertyData__sv_instance = CssPropertyData__new_0()
    Return 0
End Function
Function CssPropertyData__initFields(ByVal this_ As LongInt) As LongInt
    CssPropertyData__uset_NAME(this_, jr_str(!"CSS_PROPERTY_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    CssPropertyData__uset_VALUES(this_, jr_str(!"CSS_PROPERTY_VALUES"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CssPropertyData__s_getInstance_0() As LongInt
    CssPropertyData__clinit()
    Return CssPropertyData__sget_instance()
    Return 0
End Function
Function CssPropertyData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CssPropertyData__initFields(this_)
    Return 0
End Function
Function CssPropertyData__new_0() As LongInt
    CssPropertyData__clinit()
    Dim this_ As LongInt = jnew(jcid_CssPropertyData, jsize_CssPropertyData)
    CssPropertyData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

