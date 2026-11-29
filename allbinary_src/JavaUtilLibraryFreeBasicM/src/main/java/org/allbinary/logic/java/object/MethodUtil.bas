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
' jclass MethodUtil extends Object
Dim Shared MethodUtil__sinit As LongInt = 0
Function MethodUtil__clinit() As LongInt
    If (MethodUtil__sinit <> 0) Then
        Return 0
    End If
    MethodUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function MethodUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MethodUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MethodUtil__initFields(this_)
    Return 0
End Function
Function MethodUtil__new_0() As LongInt
    MethodUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_MethodUtil, jsize_MethodUtil)
    MethodUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MethodUtil__s_viewAll_2__pOS(ByVal p_myClass As LongInt, ByVal p_lineBreak As LongInt) As LongInt
    MethodUtil__clinit()
    Dim l_myClass As LongInt = p_myClass
    Dim l_lineBreak As LongInt = p_lineBreak
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_method As LongInt = jm_getMethods_0(l_myClass)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Methods: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_lineBreak)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N67152 As Boolean = True
        Do
            If (Not jfirst_N67152) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N67152 = False
            If (Not jt(jb((l_index < jr_alen(l_method))))) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getReturnType_0(jr_aget(l_method, l_index))))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_method, l_index)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"("))
            If (jexc <> 0) Then
                Exit Do
            End If
            ParamsUtil__s_viewParams_1__hU(jm_getParameterTypes_0(jr_aget(l_method, l_index)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!")"))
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

