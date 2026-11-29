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
' jpackage org.allbinary.logic.visual.dhtml.html.head.meta
' jclass HtmlMetaAttributeValuesData extends Object
' jfield HtmlMetaAttributeValuesData ABSTRACT DESCRIPTION KEYWORDS
Dim Shared HtmlMetaAttributeValuesData__sinit As LongInt = 0
Dim Shared HtmlMetaAttributeValuesData__sv_instance As LongInt = 0
Function HtmlMetaAttributeValuesData__sget_instance() As LongInt
    HtmlMetaAttributeValuesData__clinit()
    Return HtmlMetaAttributeValuesData__sv_instance
End Function
Function HtmlMetaAttributeValuesData__sset_instance(ByVal v As LongInt) As LongInt
    HtmlMetaAttributeValuesData__clinit()
    HtmlMetaAttributeValuesData__sv_instance = v
    Return v
End Function
Function HtmlMetaAttributeValuesData__clinit() As LongInt
    If (HtmlMetaAttributeValuesData__sinit <> 0) Then
        Return 0
    End If
    HtmlMetaAttributeValuesData__sinit = 1
    Object__clinit()
    HtmlMetaAttributeValuesData__sv_instance = HtmlMetaAttributeValuesData__new_0()
    Return 0
End Function
Function HtmlMetaAttributeValuesData__initFields(ByVal this_ As LongInt) As LongInt
    HtmlMetaAttributeValuesData__uset_ABSTRACT(this_, jr_str(!"abstract"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlMetaAttributeValuesData__uset_DESCRIPTION(this_, jr_str(!"description"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlMetaAttributeValuesData__uset_KEYWORDS(this_, jr_str(!"keywords"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlMetaAttributeValuesData__s_getInstance_0() As LongInt
    HtmlMetaAttributeValuesData__clinit()
    Return HtmlMetaAttributeValuesData__sget_instance()
    Return 0
End Function
Function HtmlMetaAttributeValuesData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlMetaAttributeValuesData__initFields(this_)
    Return 0
End Function
Function HtmlMetaAttributeValuesData__new_0() As LongInt
    HtmlMetaAttributeValuesData__clinit()
    Dim this_ As LongInt = jnew(jcid_HtmlMetaAttributeValuesData, jsize_HtmlMetaAttributeValuesData)
    HtmlMetaAttributeValuesData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

