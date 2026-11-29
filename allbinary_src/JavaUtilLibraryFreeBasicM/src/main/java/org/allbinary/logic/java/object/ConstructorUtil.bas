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
' jpackage org.allbinary.logic.java.anyType
' jclass ConstructorUtil extends Object
Dim Shared ConstructorUtil__sinit As LongInt = 0
Function ConstructorUtil__clinit() As LongInt
    If (ConstructorUtil__sinit <> 0) Then
        Return 0
    End If
    ConstructorUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ConstructorUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ConstructorUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ConstructorUtil__initFields(this_)
    Return 0
End Function
Function ConstructorUtil__new_0() As LongInt
    ConstructorUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ConstructorUtil, jsize_ConstructorUtil)
    ConstructorUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ConstructorUtil__s_viewAll_2__pOS(ByVal p_myClass As LongInt, ByVal p_lineBreak As LongInt) As LongInt
    ConstructorUtil__clinit()
    Dim l_myClass As LongInt = p_myClass
    Dim l_lineBreak As LongInt = p_lineBreak
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_constructor As LongInt = jm_getConstructors_0(l_myClass)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Constructors: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_lineBreak)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N66843 As Boolean = True
        Do
            If (Not jfirst_N66843) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N66843 = False
            If (Not jt(jb((l_index < jr_alen(l_constructor))))) Then
                Exit Do
            End If
            jm_append_1__hU(l_stringBuffer, ConstructorUtil__s_view_2__hOS(jr_aget(l_constructor, l_index), l_lineBreak))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function ConstructorUtil__s_view_2__pOS(ByVal p_constructor As LongInt, ByVal p_lineBreak As LongInt) As LongInt
    ConstructorUtil__clinit()
    Dim l_constructor As LongInt = p_constructor
    Dim l_lineBreak As LongInt = p_lineBreak
    If jt(jb((l_constructor <> 0))) Then
        Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_constructor))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_classes As LongInt = jm_getParameterTypes_0(l_constructor)
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N67322 As Boolean = True
            Do
                If (Not jfirst_N67322) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N67322 = False
                If (Not jt(jb((l_index < jr_alen(l_classes))))) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_COLON(l_commonSeps))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_appendint_1__hI(l_stringBuffer, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, l_lineBreak)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jm_toString_0(l_stringBuffer)
    Else
        Return jr_str(!"Constructor Null")
    End If
    Return 0
End Function

