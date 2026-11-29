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
' jpackage org.allbinary.logic.visual.dhtml.html.name
' jclass HtmlNameMathData extends Object
' jfield HtmlNameMathData EQUALS PLUS MINUS DIVIDE MULTIPLY
Dim Shared HtmlNameMathData__sinit As LongInt = 0
Dim Shared HtmlNameMathData__sv_instance As LongInt = 0
Function HtmlNameMathData__sget_instance() As LongInt
    HtmlNameMathData__clinit()
    Return HtmlNameMathData__sv_instance
End Function
Function HtmlNameMathData__sset_instance(ByVal v As LongInt) As LongInt
    HtmlNameMathData__clinit()
    HtmlNameMathData__sv_instance = v
    Return v
End Function
Function HtmlNameMathData__clinit() As LongInt
    If (HtmlNameMathData__sinit <> 0) Then
        Return 0
    End If
    HtmlNameMathData__sinit = 1
    Object__clinit()
    HtmlNameMathData__sv_instance = HtmlNameMathData__new_0()
    Return 0
End Function
Function HtmlNameMathData__initFields(ByVal this_ As LongInt) As LongInt
    HtmlNameMathData__uset_EQUALS(this_, jr_str(!"_EQUALS_"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlNameMathData__uset_PLUS(this_, jr_str(!"_PLUS_"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlNameMathData__uset_MINUS(this_, jr_str(!"_MINUS_"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlNameMathData__uset_DIVIDE(this_, jr_str(!"_DIVIDE_"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlNameMathData__uset_MULTIPLY(this_, jr_str(!"_MULTIPLY_"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlNameMathData__s_getInstance_0() As LongInt
    HtmlNameMathData__clinit()
    Return HtmlNameMathData__sget_instance()
    Return 0
End Function
Function HtmlNameMathData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlNameMathData__initFields(this_)
    Return 0
End Function
Function HtmlNameMathData__new_0() As LongInt
    HtmlNameMathData__clinit()
    Dim this_ As LongInt = jnew(jcid_HtmlNameMathData, jsize_HtmlNameMathData)
    HtmlNameMathData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

