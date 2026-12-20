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
' jpackage org.allbinary.game.score
' jclass ScoreComparator extends Object implements RecordComparator
' jfield ScoreComparator logUtil isHighestBest
Dim Shared ScoreComparator__sinit As LongInt = 0
Function ScoreComparator__clinit() As LongInt
    If (ScoreComparator__sinit <> 0) Then
        Return 0
    End If
    ScoreComparator__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ScoreComparator__initFields(ByVal this_ As LongInt) As LongInt
    ScoreComparator__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ScoreComparator__init_1(ByVal this_ As LongInt, ByVal p_isHighestBest As LongInt) As LongInt
    Dim l_isHighestBest As LongInt = p_isHighestBest
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ScoreComparator__initFields(this_)
    ScoreComparator__uset_isHighestBest(this_, l_isHighestBest)
    Return 0
End Function
Function ScoreComparator__new_1(ByVal p_isHighestBest As LongInt) As LongInt
    ScoreComparator__clinit()
    Dim this_ As LongInt = jnew(jcid_ScoreComparator, jsize_ScoreComparator)
    ScoreComparator__init_1(this_, p_isHighestBest)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ScoreComparator__m_getBestScore_0(ByVal this_ As LongInt) As LongInt
    Return IIf(jt(ScoreComparator__uget_isHighestBest(this_)), Long__sget_MAX_VALUE(), 0)
    Return 0
End Function
Function ScoreComparator__m_compare_2__pAA__xbyteA_byteA(ByVal this_ As LongInt, ByVal p_recordOne As LongInt, ByVal p_recordTwo As LongInt) As LongInt
    Dim l_recordOne As LongInt = p_recordOne
    Dim l_recordTwo As LongInt = p_recordTwo
    Dim l_byteArrayInputStreamOne As LongInt = ByteArrayInputStream__new_1(l_recordOne)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_inputStreamOne As LongInt = DataInputStream__new_1(l_byteArrayInputStreamOne)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_byteArrayInputStreamTwo As LongInt = ByteArrayInputStream__new_1(l_recordTwo)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_inputStreamTwo As LongInt = DataInputStream__new_1(l_byteArrayInputStreamTwo)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_scoreOne As LongInt = 0
    Dim l_scoreTwo As LongInt = 0
    Do
        jm_readUTF_0(l_inputStreamOne)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_readUTF_0(l_inputStreamTwo)
        If (jexc <> 0) Then
            Exit Do
        End If
        l_scoreOne = jm_readLong_0(l_inputStreamOne)
        If (jexc <> 0) Then
            Exit Do
        End If
        l_scoreTwo = jm_readLong_0(l_inputStreamTwo)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_EOFException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"compare"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_IOException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"compare"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"compare"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(ScoreComparator__uget_isHighestBest(this_)) Then
        Return jm_getHighTooLow_2__hLL(this_, l_scoreOne, l_scoreTwo)
    Else
        Return jm_getLowTooHigh_2__hLL(this_, l_scoreOne, l_scoreTwo)
    End If
    Return 0
End Function
Function ScoreComparator__m_getHighTooLow_2__pLL(ByVal this_ As LongInt, ByVal p_scoreOne As LongInt, ByVal p_scoreTwo As LongInt) As LongInt
    Dim l_scoreOne As LongInt = p_scoreOne
    Dim l_scoreTwo As LongInt = p_scoreTwo
    If jt(jb((l_scoreOne > l_scoreTwo))) Then
        Return RecordComparator__sget_PRECEDES()
    ElseIf jt(jb((l_scoreOne < l_scoreTwo))) Then
        Return RecordComparator__sget_FOLLOWS()
    Else
        Return RecordComparator__sget_EQUIVALENT()
    End If
    Return 0
End Function
Function ScoreComparator__m_getLowTooHigh_2__pLL(ByVal this_ As LongInt, ByVal p_scoreOne As LongInt, ByVal p_scoreTwo As LongInt) As LongInt
    Dim l_scoreOne As LongInt = p_scoreOne
    Dim l_scoreTwo As LongInt = p_scoreTwo
    If jt(jb((l_scoreOne < l_scoreTwo))) Then
        Return RecordComparator__sget_PRECEDES()
    ElseIf jt(jb((l_scoreOne > l_scoreTwo))) Then
        Return RecordComparator__sget_FOLLOWS()
    Else
        Return RecordComparator__sget_EQUIVALENT()
    End If
    Return 0
End Function

