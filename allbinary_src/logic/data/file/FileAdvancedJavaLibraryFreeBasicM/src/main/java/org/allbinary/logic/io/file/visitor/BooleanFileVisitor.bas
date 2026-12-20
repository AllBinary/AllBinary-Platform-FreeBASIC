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
' jpackage org.allbinary.logic.io.file.visitor
' jclass BooleanFileVisitor extends Object implements VisitorInterface
' jfield BooleanFileVisitor commonStrings filterStringBasicArrayList
Dim Shared BooleanFileVisitor__sinit As LongInt = 0
Function BooleanFileVisitor__clinit() As LongInt
    If (BooleanFileVisitor__sinit <> 0) Then
        Return 0
    End If
    BooleanFileVisitor__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BooleanFileVisitor__initFields(ByVal this_ As LongInt) As LongInt
    BooleanFileVisitor__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BooleanFileVisitor__init_1(ByVal this_ As LongInt, ByVal p_filterStringBasicArrayList As LongInt) As LongInt
    Dim l_filterStringBasicArrayList As LongInt = p_filterStringBasicArrayList
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BooleanFileVisitor__initFields(this_)
    jm_setFilterStringBasicArrayList_1__hO__xBasicArrayList(this_, l_filterStringBasicArrayList)
    If (jexc <> 0) Then
        Return 0
    End If
    PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(!"Filter BasicArrayList: "), jm_toString_0(jm_getFilterStringBasicArrayList_0(this_))), this_, jgetf_CONSTRUCTOR(BooleanFileVisitor__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BooleanFileVisitor__new_1(ByVal p_filterStringBasicArrayList As LongInt) As LongInt
    BooleanFileVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_BooleanFileVisitor, jsize_BooleanFileVisitor)
    BooleanFileVisitor__init_1(this_, p_filterStringBasicArrayList)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BooleanFileVisitor__m_visit_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Return jm_visit_1__hO__xAbFile(this_, l_anyType)
    Return 0
End Function
Function BooleanFileVisitor__m_visit_1__pO__xAbFile(ByVal this_ As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Dim l_list As LongInt = jm_getFilterStringBasicArrayList_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nextFileFilterString As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N68408 As Boolean = True
        Do
            If (Not jfirst_N68408) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N68408 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_nextFileFilterString = jm_get_1__hI(l_list, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_booleanValue_0(jm_visit_2__hOS__xAbFile_String(this_, l_file, l_nextFileFilterString))) Then
                Return 1
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function
Function BooleanFileVisitor__m_getFilterStringBasicArrayList_0(ByVal this_ As LongInt) As LongInt
    Return BooleanFileVisitor__uget_filterStringBasicArrayList(this_)
    Return 0
End Function
Function BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_filterStringBasicArrayList As LongInt) As LongInt
    Dim l_filterStringBasicArrayList As LongInt = p_filterStringBasicArrayList
    BooleanFileVisitor__uset_filterStringBasicArrayList(this_, l_filterStringBasicArrayList)
    Return 0
End Function
Function BooleanFileVisitor__m_visit_2__pOS__xAbFile_String(ByVal this_ As LongInt, ByVal p_file As LongInt, ByVal p_fileNameString As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Dim l_fileNameString As LongInt = p_fileNameString
    Return 0
    Return 0
End Function

