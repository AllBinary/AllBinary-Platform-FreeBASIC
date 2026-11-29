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
' jpackage org.allbinary.logic.visual.dhtml.html
' jclass HtmlPostForm extends HtmlForm
Dim Shared HtmlPostForm__sinit As LongInt = 0
Function HtmlPostForm__clinit() As LongInt
    If (HtmlPostForm__sinit <> 0) Then
        Return 0
    End If
    HtmlPostForm__sinit = 1
    HtmlForm__clinit()
    Return 0
End Function
Function HtmlPostForm__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function HtmlPostForm__init_1(ByVal this_ As LongInt, ByVal p_action As LongInt) As LongInt
    Dim l_action As LongInt = p_action
    HtmlForm__init_1(this_, l_action)
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlPostForm__initFields(this_)
    HtmlPostForm__u_setPost_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlPostForm__new_1(ByVal p_action As LongInt) As LongInt
    HtmlPostForm__clinit()
    Dim this_ As LongInt = jnew(jcid_HtmlPostForm, jsize_HtmlPostForm)
    HtmlPostForm__init_1(this_, p_action)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

