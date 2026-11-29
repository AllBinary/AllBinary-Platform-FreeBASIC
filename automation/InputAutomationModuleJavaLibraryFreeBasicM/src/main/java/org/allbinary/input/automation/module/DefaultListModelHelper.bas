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
' jpackage org.allbinary.input.automation.module
' jclass DefaultListModelHelper extends Object
' jfield DefaultListModelHelper defaultListModel vector
Dim Shared DefaultListModelHelper__sinit As LongInt = 0
Function DefaultListModelHelper__clinit() As LongInt
    If (DefaultListModelHelper__sinit <> 0) Then
        Return 0
    End If
    DefaultListModelHelper__sinit = 1
    Object__clinit()
    Return 0
End Function
Function DefaultListModelHelper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DefaultListModelHelper__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DefaultListModelHelper__initFields(this_)
    DefaultListModelHelper__uset_vector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DefaultListModelHelper__uset_defaultListModel(this_, DefaultListModel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DefaultListModelHelper__new_0() As LongInt
    DefaultListModelHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_DefaultListModelHelper, jsize_DefaultListModelHelper)
    DefaultListModelHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DefaultListModelHelper__m_initDefaultModelList_0(ByVal this_ As LongInt) As LongInt
    DefaultListModelHelper__uset_defaultListModel(this_, DefaultListModel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(DefaultListModelHelper__uget_vector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N67593 As Boolean = True
        Do
            If (Not jfirst_N67593) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N67593 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_moduleName As LongInt = jm_get_1__hI(DefaultListModelHelper__uget_vector(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_addElement_1__hS(DefaultListModelHelper__uget_defaultListModel(this_), l_moduleName)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DefaultListModelHelper__m_getListModel_0(ByVal this_ As LongInt) As LongInt
    Return DefaultListModelHelper__uget_defaultListModel(this_)
    Return 0
End Function
Function DefaultListModelHelper__m_add_1__pS(ByVal this_ As LongInt, ByVal p_string As LongInt) As LongInt
    Dim l_string As LongInt = p_string
    jm_add_1__hS(DefaultListModelHelper__uget_vector(this_), l_string)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DefaultListModelHelper__m_remove_1__pS(ByVal this_ As LongInt, ByVal p_string As LongInt) As LongInt
    Dim l_string As LongInt = p_string
    jm_remove_1__hS(DefaultListModelHelper__uget_vector(this_), l_string)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

