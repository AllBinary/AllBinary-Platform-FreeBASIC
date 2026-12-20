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
' jpackage org.allbinary.logic.java.anyType.clazz
' jclass ClassUtil extends Object
Dim Shared ClassUtil__sinit As LongInt = 0
Function ClassUtil__clinit() As LongInt
    If (ClassUtil__sinit <> 0) Then
        Return 0
    End If
    ClassUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ClassUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ClassUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ClassUtil__initFields(this_)
    Return 0
End Function
Function ClassUtil__new_0() As LongInt
    ClassUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ClassUtil, jsize_ClassUtil)
    ClassUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ClassUtil__s_viewAll_2__pOS__xAny_String(ByVal p_anyType As LongInt, ByVal p_lineBreak As LongInt) As LongInt
    ClassUtil__clinit()
    Dim l_anyType As LongInt = p_anyType
    Dim l_lineBreak As LongInt = p_lineBreak
    If jt(jb((l_anyType <> 0))) Then
        Return ClassUtil__s_viewAll_2__hUS(jr_classNameOf(l_anyType), l_lineBreak)
    Else
        Return jr_str(!"Object Null")
    End If
    Return 0
End Function
Function ClassUtil__s_viewAll_2__pOS__xClass_String(ByVal p_myClass As LongInt, ByVal p_lineBreak As LongInt) As LongInt
    ClassUtil__clinit()
    Dim l_myClass As LongInt = p_myClass
    Dim l_lineBreak As LongInt = p_lineBreak
    If jt(jb((l_myClass <> 0))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_classes As LongInt = jm_getClasses_0(l_myClass)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, l_lineBreak)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Class: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_myClass))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!" uses "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendint_1__hI(l_stringBuffer, jr_alen(l_classes))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!" other classes"))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, l_lineBreak)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, l_lineBreak)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Classes: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, l_lineBreak)
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N67262 As Boolean = True
            Do
                If (Not jfirst_N67262) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N67262 = False
                If (Not jt(jb((l_index < jr_alen(l_classes))))) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"Class: "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_lineBreak)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hU(l_stringBuffer, InterfaceUtil__s_viewAll_2__hOS__xClass_String(l_myClass, l_lineBreak))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, l_lineBreak)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hU(l_stringBuffer, ConstructorUtil__s_viewAll_2__hOS__xClass_String(l_myClass, l_lineBreak))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, l_lineBreak)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hU(l_stringBuffer, MethodUtil__s_viewAll_2__hOS__xClass_String(l_myClass, l_lineBreak))
        If (jexc <> 0) Then
            Return 0
        End If
        Return jm_toString_0(l_stringBuffer)
    Else
        Return jr_str(!"Class Null")
    End If
    Return 0
End Function

