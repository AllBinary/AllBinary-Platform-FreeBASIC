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
' jpackage admin.tags
' jclass ParentInventoryTagHelper extends Object
Dim Shared ParentInventoryTagHelper__sinit As LongInt = 0
Dim Shared ParentInventoryTagHelper__sv_instance As LongInt = 0
Function ParentInventoryTagHelper__sget_instance() As LongInt
    ParentInventoryTagHelper__clinit()
    Return ParentInventoryTagHelper__sv_instance
End Function
Function ParentInventoryTagHelper__sset_instance(ByVal v As LongInt) As LongInt
    ParentInventoryTagHelper__clinit()
    ParentInventoryTagHelper__sv_instance = v
    Return v
End Function
Function ParentInventoryTagHelper__clinit() As LongInt
    If (ParentInventoryTagHelper__sinit <> 0) Then
        Return 0
    End If
    ParentInventoryTagHelper__sinit = 1
    Object__clinit()
    ParentInventoryTagHelper__sv_instance = ParentInventoryTagHelper__new_0()
    Return 0
End Function
Function ParentInventoryTagHelper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ParentInventoryTagHelper__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ParentInventoryTagHelper__initFields(this_)
End Function
Function ParentInventoryTagHelper__new_0() As LongInt
    ParentInventoryTagHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_ParentInventoryTagHelper, jsize_ParentInventoryTagHelper)
    ParentInventoryTagHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ParentInventoryTagHelper__s_getInstance_0() As LongInt
    ParentInventoryTagHelper__clinit()
    Return ParentInventoryTagHelper__sget_instance()
    Return 0
End Function
Function ParentInventoryTagHelper__m_isValid_2__pOO__xAny_Tag(ByVal this_ As LongInt, ByVal p_tagClass As LongInt, ByVal p_parentTag As LongInt) As LongInt
    Dim l_tagClass As LongInt = p_tagClass
    Dim l_parentTag As LongInt = p_parentTag
    If jt(jb((l_parentTag = 0))) Then
        jthrow(Exception__new_1(jr_str(!"Must have parent tag.")))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jnot((jb(jisa(jclass(l_parentTag), jcid_HelperTag))))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Must have at least a "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"tags.HelperTag"))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!" as parent"))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"and not: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_parentTag))
        If (jexc <> 0) Then
            Return 0
        End If
        jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

