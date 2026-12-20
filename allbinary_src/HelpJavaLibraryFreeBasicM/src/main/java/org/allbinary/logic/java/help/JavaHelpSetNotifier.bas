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
' jpackage org.allbinary.logic.java.help
' jclass JavaHelpSetNotifier extends Object
Dim Shared JavaHelpSetNotifier__sinit As LongInt = 0
Dim Shared JavaHelpSetNotifier__sv_vector As LongInt = 0
Function JavaHelpSetNotifier__sget_vector() As LongInt
    JavaHelpSetNotifier__clinit()
    Return JavaHelpSetNotifier__sv_vector
End Function
Function JavaHelpSetNotifier__sset_vector(ByVal v As LongInt) As LongInt
    JavaHelpSetNotifier__clinit()
    JavaHelpSetNotifier__sv_vector = v
    Return v
End Function
Function JavaHelpSetNotifier__clinit() As LongInt
    If (JavaHelpSetNotifier__sinit <> 0) Then
        Return 0
    End If
    JavaHelpSetNotifier__sinit = 1
    Object__clinit()
    JavaHelpSetNotifier__sv_vector = BasicArrayListD__new_0()
    Return 0
End Function
Function JavaHelpSetNotifier__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function JavaHelpSetNotifier__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    JavaHelpSetNotifier__initFields(this_)
    Return 0
End Function
Function JavaHelpSetNotifier__new_0() As LongInt
    JavaHelpSetNotifier__clinit()
    Dim this_ As LongInt = jnew(jcid_JavaHelpSetNotifier, jsize_JavaHelpSetNotifier)
    JavaHelpSetNotifier__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function JavaHelpSetNotifier__s_get_0() As LongInt
    JavaHelpSetNotifier__clinit()
    Return JavaHelpSetNotifier__sget_vector()
    Return 0
End Function
Function JavaHelpSetNotifier__s_isNotified_1__pO(ByVal p_helpSet As LongInt) As LongInt
    JavaHelpSetNotifier__clinit()
    Dim l_helpSet As LongInt = p_helpSet
    Dim l_isNotified As LongInt = 0
    Dim l_url As LongInt = jm_getHelpSetURL_0(l_helpSet)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(JavaHelpSetNotifier__sget_vector())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_urlArray As LongInt = jm_toArray_0(JavaHelpSetNotifier__sget_vector())
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N67186 As Boolean = True
        Do
            If (Not jfirst_N67186) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N67186 = False
            If (Not jt(jb((l_i < l_size)))) Then
                Exit Do
            End If
            Dim l_nextURL As LongInt = jr_aget(l_urlArray, l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hS(jm_toString_0(l_url), jm_toString_0(l_nextURL)) = 0))) Then
                l_isNotified = 1
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xURL(JavaHelpSetNotifier__sget_vector(), l_url)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_isNotified
    Return 0
End Function

