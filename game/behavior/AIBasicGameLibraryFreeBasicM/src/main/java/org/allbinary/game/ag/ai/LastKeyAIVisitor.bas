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
' jpackage org.allbinary.game.ag.ai
' jclass LastKeyAIVisitor extends Visitor
' jfield LastKeyAIVisitor logUtil TRUE
Dim Shared LastKeyAIVisitor__sinit As LongInt = 0
Function LastKeyAIVisitor__clinit() As LongInt
    If (LastKeyAIVisitor__sinit <> 0) Then
        Return 0
    End If
    LastKeyAIVisitor__sinit = 1
    Visitor__clinit()
    Return 0
End Function
Function LastKeyAIVisitor__initFields(ByVal this_ As LongInt) As LongInt
    LastKeyAIVisitor__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    LastKeyAIVisitor__uset_TRUE(this_, jgetf_TRUE(BooleanFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LastKeyAIVisitor__init_0(ByVal this_ As LongInt) As LongInt
    Visitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LastKeyAIVisitor__initFields(this_)
    Return 0
End Function
Function LastKeyAIVisitor__new_0() As LongInt
    LastKeyAIVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_LastKeyAIVisitor, jsize_LastKeyAIVisitor)
    LastKeyAIVisitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LastKeyAIVisitor__m_visit_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Do
        Dim l_basicAI As LongInt = l_anyType
        Dim l_key As LongInt = jm_getLastKey_0(l_basicAI)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_key <> ((-1))))) Then
            jm_processKeyAI_1__hI(l_basicAI, l_key)
            If (jexc <> 0) Then
                Exit Do
            End If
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
        jm_put_4__hSOSU(LastKeyAIVisitor__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_VISIT(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return LastKeyAIVisitor__uget_TRUE(this_)
    Return 0
End Function

