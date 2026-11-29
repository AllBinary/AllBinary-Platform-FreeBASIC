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
' jpackage org.allbinary.logic.visual.dhtml.style.css
' jclass CssElementData extends Object
' jfield CssElementData NAME
Dim Shared CssElementData__sinit As LongInt = 0
Dim Shared CssElementData__sv_instance As LongInt = 0
Function CssElementData__sget_instance() As LongInt
    CssElementData__clinit()
    Return CssElementData__sv_instance
End Function
Function CssElementData__sset_instance(ByVal v As LongInt) As LongInt
    CssElementData__clinit()
    CssElementData__sv_instance = v
    Return v
End Function
Function CssElementData__clinit() As LongInt
    If (CssElementData__sinit <> 0) Then
        Return 0
    End If
    CssElementData__sinit = 1
    Object__clinit()
    CssElementData__sv_instance = CssElementData__new_0()
    Return 0
End Function
Function CssElementData__initFields(ByVal this_ As LongInt) As LongInt
    CssElementData__uset_NAME(this_, jr_str(!"CSS_ELEMENT_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CssElementData__s_getInstance_0() As LongInt
    CssElementData__clinit()
    Return CssElementData__sget_instance()
    Return 0
End Function
Function CssElementData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CssElementData__initFields(this_)
    Return 0
End Function
Function CssElementData__new_0() As LongInt
    CssElementData__clinit()
    Dim this_ As LongInt = jnew(jcid_CssElementData, jsize_CssElementData)
    CssElementData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

