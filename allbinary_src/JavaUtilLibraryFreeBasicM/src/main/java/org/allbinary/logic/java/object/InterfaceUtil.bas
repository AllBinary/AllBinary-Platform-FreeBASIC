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
' jclass InterfaceUtil extends Object
Dim Shared InterfaceUtil__sinit As LongInt = 0
Function InterfaceUtil__clinit() As LongInt
    If (InterfaceUtil__sinit <> 0) Then
        Return 0
    End If
    InterfaceUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function InterfaceUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InterfaceUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InterfaceUtil__initFields(this_)
    Return 0
End Function
Function InterfaceUtil__new_0() As LongInt
    InterfaceUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_InterfaceUtil, jsize_InterfaceUtil)
    InterfaceUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InterfaceUtil__s_viewAll_2__pOS(ByVal p_myClass As LongInt, ByVal p_lineBreak As LongInt) As LongInt
    InterfaceUtil__clinit()
    Dim l_myClass As LongInt = p_myClass
    Dim l_lineBreak As LongInt = p_lineBreak
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_interfaces As LongInt = jm_getInterfaces_0(l_myClass)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_lineBreak)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Interfaces: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_lineBreak)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N66867 As Boolean = True
        Do
            If (Not jfirst_N66867) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N66867 = False
            If (Not jt(jb((l_index < jr_alen(l_interfaces))))) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Interface: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_interfaces, l_index)))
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
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function InterfaceUtil__s_getClass_2__pSA(ByVal p_interfaceName As LongInt, ByVal p_interfaces As LongInt) As LongInt
    InterfaceUtil__clinit()
    Dim l_interfaceName As LongInt = p_interfaceName
    Dim l_interfaces As LongInt = p_interfaces
    If jt(jb((jt(jb((jt(jb((l_interfaceName <> 0))) AndAlso jt(jb((l_interfaces <> 0)))))) AndAlso jt(jb((jr_alen(l_interfaces) > 0)))))) Then
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N67238 As Boolean = True
            Do
                If (Not jfirst_N67238) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N67238 = False
                If (Not jt(jb((l_index < jr_alen(l_interfaces))))) Then
                    Exit Do
                End If
                If jt(jb((jm_indexOf_1__hS(jm_getName_0(jr_aget(l_interfaces, l_index)), l_interfaceName) >= 0))) Then
                    Return jr_aget(l_interfaces, l_index)
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
    Return 0
End Function
Function InterfaceUtil__s_isImplemented_2__pOO(ByVal p_clazz As LongInt, ByVal p_anyType As LongInt) As LongInt
    InterfaceUtil__clinit()
    Dim l_clazz As LongInt = p_clazz
    Dim l_anyType As LongInt = p_anyType
    Dim l_classes As LongInt = jm_getInterfaces_0(jr_classNameOf(l_anyType))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N67567 As Boolean = True
        Do
            If (Not jfirst_N67567) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N67567 = False
            If (Not jt(jb((l_index < jr_alen(l_classes))))) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hS(jm_getName_0(l_clazz), jm_getName_0(jr_aget(l_classes, l_index))) = 0))) Then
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
Function InterfaceUtil__s_isImplemented_2__pSO(ByVal p_className As LongInt, ByVal p_anyType As LongInt) As LongInt
    InterfaceUtil__clinit()
    Dim l_className As LongInt = p_className
    Dim l_anyType As LongInt = p_anyType
    Dim l_classes As LongInt = jm_getInterfaces_0(jr_classNameOf(l_anyType))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N67856 As Boolean = True
        Do
            If (Not jfirst_N67856) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N67856 = False
            If (Not jt(jb((l_index < jr_alen(l_classes))))) Then
                Exit Do
            End If
            If jt(jb((jm_indexOf_1__hS(jm_getName_0(jr_aget(l_classes, l_index)), l_className) = 0))) Then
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
Function InterfaceUtil__s_isImplementedView_2__pOO(ByVal p_clazz As LongInt, ByVal p_anyType As LongInt) As LongInt
    InterfaceUtil__clinit()
    Dim l_clazz As LongInt = p_clazz
    Dim l_anyType As LongInt = p_anyType
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_classes As LongInt = jm_getInterfaces_0(jr_classNameOf(l_anyType))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"isImplementedView: \n"))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N68210 As Boolean = True
        Do
            If (Not jfirst_N68210) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N68210 = False
            If (Not jt(jb((l_index < jr_alen(l_classes))))) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_clazz))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" should be = "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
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

