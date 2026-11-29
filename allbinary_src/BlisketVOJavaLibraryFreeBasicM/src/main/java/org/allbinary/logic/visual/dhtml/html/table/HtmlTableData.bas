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
' jpackage org.allbinary.logic.visual.dhtml.html.table
' jclass HtmlTableData extends Object
' jfield HtmlTableData LEFT RIGHT NONE TOP BOTTOM TOPBOT SIDES ALL BORDERED BASIC ROWS FRAMES
Dim Shared HtmlTableData__sinit As LongInt = 0
Dim Shared HtmlTableData__sv_instance As LongInt = 0
Function HtmlTableData__sget_instance() As LongInt
    HtmlTableData__clinit()
    Return HtmlTableData__sv_instance
End Function
Function HtmlTableData__sset_instance(ByVal v As LongInt) As LongInt
    HtmlTableData__clinit()
    HtmlTableData__sv_instance = v
    Return v
End Function
Function HtmlTableData__clinit() As LongInt
    If (HtmlTableData__sinit <> 0) Then
        Return 0
    End If
    HtmlTableData__sinit = 1
    Object__clinit()
    HtmlTableData__sv_instance = HtmlTableData__new_0()
    Return 0
End Function
Function HtmlTableData__initFields(ByVal this_ As LongInt) As LongInt
    HtmlTableData__uset_LEFT(this_, jgetf_LEFT(CommonStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTableData__uset_RIGHT(this_, jgetf_RIGHT(CommonStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTableData__uset_NONE(this_, jr_str(!"none"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTableData__uset_TOP(this_, jr_str(!"top"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTableData__uset_BOTTOM(this_, jr_str(!"bottom"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTableData__uset_TOPBOT(this_, jr_str(!"topbot"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTableData__uset_SIDES(this_, jr_str(!"sides"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTableData__uset_ALL(this_, jr_str(!"all"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTableData__uset_BORDERED(this_, jr_str(!"border"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTableData__uset_BASIC(this_, jr_str(!"basic"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTableData__uset_ROWS(this_, jr_str(!"rows"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTableData__uset_FRAMES(this_, jr_arrayOfN(7, CLngInt(HtmlTableData__uget_NONE(this_)), CLngInt(HtmlTableData__uget_TOP(this_)), CLngInt(HtmlTableData__uget_BOTTOM(this_)), CLngInt(HtmlTableData__uget_TOPBOT(this_)), CLngInt(HtmlTableData__uget_SIDES(this_)), CLngInt(HtmlTableData__uget_ALL(this_)), CLngInt(HtmlTableData__uget_BORDERED(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlTableData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return HtmlTableData__initFields(this_)
End Function
Function HtmlTableData__new_0() As LongInt
    HtmlTableData__clinit()
    Dim this_ As LongInt = jnew(jcid_HtmlTableData, jsize_HtmlTableData)
    HtmlTableData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HtmlTableData__s_getInstance_0() As LongInt
    HtmlTableData__clinit()
    Return HtmlTableData__sget_instance()
    Return 0
End Function

