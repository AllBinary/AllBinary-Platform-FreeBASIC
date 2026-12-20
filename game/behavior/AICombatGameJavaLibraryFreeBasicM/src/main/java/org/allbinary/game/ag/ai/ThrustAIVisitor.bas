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
' jclass ThrustAIVisitor extends Visitor
' jfield ThrustAIVisitor logUtil TRUE
Dim Shared ThrustAIVisitor__sinit As LongInt = 0
Function ThrustAIVisitor__clinit() As LongInt
    If (ThrustAIVisitor__sinit <> 0) Then
        Return 0
    End If
    ThrustAIVisitor__sinit = 1
    Visitor__clinit()
    Return 0
End Function
Function ThrustAIVisitor__initFields(ByVal this_ As LongInt) As LongInt
    ThrustAIVisitor__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ThrustAIVisitor__uset_TRUE(this_, jgetf_TRUE(BooleanFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ThrustAIVisitor__init_0(ByVal this_ As LongInt) As LongInt
    Visitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ThrustAIVisitor__initFields(this_)
    Return 0
End Function
Function ThrustAIVisitor__new_0() As LongInt
    ThrustAIVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_ThrustAIVisitor, jsize_ThrustAIVisitor)
    ThrustAIVisitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ThrustAIVisitor__m_visit_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Do
        Dim l_basicAI As LongInt = l_anyType
        jm_processKeyAI_1__hU(l_basicAI, Canvas__sget_UP())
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
        jm_put_4__hSOSU(ThrustAIVisitor__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_VISIT(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return ThrustAIVisitor__uget_TRUE(this_)
    Return 0
End Function

