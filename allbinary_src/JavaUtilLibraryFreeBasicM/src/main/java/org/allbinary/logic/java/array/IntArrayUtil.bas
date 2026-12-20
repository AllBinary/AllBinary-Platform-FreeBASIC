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
' jpackage org.allbinary.logic.java.array
' jclass IntArrayUtil extends Object
Dim Shared IntArrayUtil__sinit As LongInt = 0
Function IntArrayUtil__clinit() As LongInt
    If (IntArrayUtil__sinit <> 0) Then
        Return 0
    End If
    IntArrayUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function IntArrayUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function IntArrayUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    IntArrayUtil__initFields(this_)
    Return 0
End Function
Function IntArrayUtil__new_0() As LongInt
    IntArrayUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_IntArrayUtil, jsize_IntArrayUtil)
    IntArrayUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function IntArrayUtil__s_toString_1__pA__xintA(ByVal p_array As LongInt) As LongInt
    IntArrayUtil__clinit()
    Dim l_array As LongInt = p_array
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N66099 As Boolean = True
        Do
            If (Not jfirst_N66099) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N66099 = False
            If (Not jt(jb((l_index < jr_alen(l_array))))) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuffer, jr_aget(l_array, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_index < jr_alen(l_array)))) Then
                jm_append_1__hS(l_stringBuffer, jr_str(!", "))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function IntArrayUtil__s_toString_1__pA__xintAA(ByVal p_array As LongInt) As LongInt
    IntArrayUtil__clinit()
    Dim l_array As LongInt = p_array
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N66405 As Boolean = True
        Do
            If (Not jfirst_N66405) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N66405 = False
            If (Not jt(jb((l_index < jr_alen(l_array))))) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"{"))
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_index2 As LongInt = 0
                Dim jfirst_N66440 As Boolean = True
                Do
                    If (Not jfirst_N66440) Then
                        l_index2 = ji((l_index2 + 1))
                    End If
                    jfirst_N66440 = False
                    If (Not jt(jb((l_index2 < jr_alen(jr_aget(l_array, l_index)))))) Then
                        Exit Do
                    End If
                    jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(l_array, l_index), l_index2)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((l_index2 < ji((jr_alen(jr_aget(l_array, l_index)) - 1))))) Then
                        jm_append_1__hS(l_stringBuffer, jr_str(!", "))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"}"))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_index < ji((jr_alen(l_array) - 1))))) Then
                jm_append_1__hS(l_stringBuffer, jr_str(!", \n"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function IntArrayUtil__s_toString_1__pA__xintAAA(ByVal p_array As LongInt) As LongInt
    IntArrayUtil__clinit()
    Dim l_array As LongInt = p_array
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N66973 As Boolean = True
        Do
            If (Not jfirst_N66973) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N66973 = False
            If (Not jt(jb((l_index < jr_alen(l_array))))) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"{"))
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_index2 As LongInt = 0
                Dim jfirst_N67008 As Boolean = True
                Do
                    If (Not jfirst_N67008) Then
                        l_index2 = ji((l_index2 + 1))
                    End If
                    jfirst_N67008 = False
                    If (Not jt(jb((l_index2 < jr_alen(jr_aget(l_array, l_index)))))) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jr_str(!"{"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Scope
                        Dim l_index3 As LongInt = 0
                        Dim jfirst_N67043 As Boolean = True
                        Do
                            If (Not jfirst_N67043) Then
                                l_index3 = ji((l_index3 + 1))
                            End If
                            jfirst_N67043 = False
                            If (Not jt(jb((l_index3 < jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2)))))) Then
                                Exit Do
                            End If
                            jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(jr_aget(l_array, l_index), l_index2), l_index3)))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            If jt(jb((l_index3 < ji((jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2)) - 1))))) Then
                                jm_append_1__hS(l_stringBuffer, jr_str(!", "))
                                If (jexc <> 0) Then
                                    Exit Do
                                End If
                            End If
                        Loop
                    End Scope
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jr_str(!"}"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((l_index2 < ji((jr_alen(jr_aget(l_array, l_index)) - 1))))) Then
                        jm_append_1__hS(l_stringBuffer, jr_str(!", "))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"}"))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_index < ji((jr_alen(l_array) - 1))))) Then
                jm_append_1__hS(l_stringBuffer, jr_str(!", \n"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

