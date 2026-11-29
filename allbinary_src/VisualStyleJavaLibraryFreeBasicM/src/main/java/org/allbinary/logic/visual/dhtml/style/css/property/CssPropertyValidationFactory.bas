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
' jclass CssPropertyValidationFactory extends Object
Dim Shared CssPropertyValidationFactory__sinit As LongInt = 0
Function CssPropertyValidationFactory__clinit() As LongInt
    If (CssPropertyValidationFactory__sinit <> 0) Then
        Return 0
    End If
    CssPropertyValidationFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CssPropertyValidationFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CssPropertyValidationFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CssPropertyValidationFactory__initFields(this_)
    Return 0
End Function
Function CssPropertyValidationFactory__new_0() As LongInt
    CssPropertyValidationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CssPropertyValidationFactory, jsize_CssPropertyValidationFactory)
    CssPropertyValidationFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CssPropertyValidationFactory__s_getInstance_1__pO(ByVal p_node As LongInt) As LongInt
    CssPropertyValidationFactory__clinit()
    Dim l_node As LongInt = p_node
    Return FontFamilyValidation__new_1(l_node)
    Return 0
End Function

