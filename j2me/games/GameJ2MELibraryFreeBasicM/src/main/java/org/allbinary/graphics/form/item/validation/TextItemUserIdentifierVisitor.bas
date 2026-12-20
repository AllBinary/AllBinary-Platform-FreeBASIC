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
' jpackage org.allbinary.graphics.form.item.validation
' jclass TextItemUserIdentifierVisitor extends Visitor
' jfield TextItemUserIdentifierVisitor logUtil
Dim Shared TextItemUserIdentifierVisitor__sinit As LongInt = 0
Function TextItemUserIdentifierVisitor__clinit() As LongInt
    If (TextItemUserIdentifierVisitor__sinit <> 0) Then
        Return 0
    End If
    TextItemUserIdentifierVisitor__sinit = 1
    Visitor__clinit()
    Return 0
End Function
Function TextItemUserIdentifierVisitor__initFields(ByVal this_ As LongInt) As LongInt
    TextItemUserIdentifierVisitor__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TextItemUserIdentifierVisitor__init_0(ByVal this_ As LongInt) As LongInt
    Visitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TextItemUserIdentifierVisitor__initFields(this_)
    Return 0
End Function
Function TextItemUserIdentifierVisitor__new_0() As LongInt
    TextItemUserIdentifierVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_TextItemUserIdentifierVisitor, jsize_TextItemUserIdentifierVisitor)
    TextItemUserIdentifierVisitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TextItemUserIdentifierVisitor__m_visit_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Dim l_value As LongInt = l_anyType
    If jt(jb((jm_length_0(l_value) < 2))) Then
        Dim l_charValue As LongInt = jm_charAt_1__hI(l_value, 0)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_isNumber_1__hS(l_stringValidationUtil, l_value)) Then
            Return jgetf_TRUE(BooleanFactory__s_getInstance_0())
        ElseIf jt(jm_isLetter_1__hC(this_, l_charValue)) Then
            Return jgetf_TRUE(BooleanFactory__s_getInstance_0())
        Else
            Do
                jm_fireError_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str(!"Only Letters & Numbers Allowed"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Exit Do
            Loop
            If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
                Dim l_e As LongInt = jexc
                jexc = 0
                Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_put_4__hSOSU(TextItemUserIdentifierVisitor__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_VISIT(l_commonStrings), l_e)
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
            If (jexc <> 0) Then
                Return 0
            End If
            Return jgetf_FALSE(BooleanFactory__s_getInstance_0())
        End If
    Else
        Return jgetf_FALSE(BooleanFactory__s_getInstance_0())
    End If
    Return 0
End Function
Function TextItemUserIdentifierVisitor__m_isLetter_1__pC(ByVal this_ As LongInt, ByVal p_charValue As LongInt) As LongInt
    Dim l_charValue As LongInt = p_charValue
    Dim l_value As LongInt = l_charValue
    Return jb((jt((jb((jt(jb((l_value > 64))) AndAlso jt(jb((l_value < 91))))))) OrElse jt((jb((jt(jb((l_value > 96))) AndAlso jt(jb((l_value < 123)))))))))
    Return 0
End Function

