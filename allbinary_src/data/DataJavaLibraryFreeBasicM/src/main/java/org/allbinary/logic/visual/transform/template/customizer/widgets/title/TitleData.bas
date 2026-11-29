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
' jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
' jclass TitleData extends Object
' jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN
Dim Shared TitleData__sinit As LongInt = 0
Dim Shared TitleData__sv_instance As LongInt = 0
Function TitleData__sget_instance() As LongInt
    TitleData__clinit()
    Return TitleData__sv_instance
End Function
Function TitleData__sset_instance(ByVal v As LongInt) As LongInt
    TitleData__clinit()
    TitleData__sv_instance = v
    Return v
End Function
Function TitleData__clinit() As LongInt
    If (TitleData__sinit <> 0) Then
        Return 0
    End If
    TitleData__sinit = 1
    Object__clinit()
    TitleData__sv_instance = TitleData__new_0()
    Return 0
End Function
Function TitleData__initFields(ByVal this_ As LongInt) As LongInt
    TitleData__uset_NAME(this_, jr_str(!"TITLE_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    TitleData__uset_TEXT(this_, jr_str(!"TITLE_TEXT"))
    If (jexc <> 0) Then
        Return 0
    End If
    TitleData__uset_VIEWNAMEKEY(this_, jr_str(!"Title"))
    If (jexc <> 0) Then
        Return 0
    End If
    TitleData__uset_MAXLEN(this_, 255)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TitleData__s_getInstance_0() As LongInt
    TitleData__clinit()
    Return TitleData__sget_instance()
    Return 0
End Function
Function TitleData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TitleData__initFields(this_)
    Return 0
End Function
Function TitleData__new_0() As LongInt
    TitleData__clinit()
    Dim this_ As LongInt = jnew(jcid_TitleData, jsize_TitleData)
    TitleData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

