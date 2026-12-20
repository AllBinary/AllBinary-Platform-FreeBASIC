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
' jpackage org.allbinary.input.automation.module.game
' jclass MeteredGameObject extends Object implements MeteredGameObjectInterface
' jfield MeteredGameObject ratios good dropping minX maxX y size RATIOS_LABEL IS_GOOD_LABEL IS_DROPPPING_LABEL
Dim Shared MeteredGameObject__sinit As LongInt = 0
Function MeteredGameObject__clinit() As LongInt
    If (MeteredGameObject__sinit <> 0) Then
        Return 0
    End If
    MeteredGameObject__sinit = 1
    Object__clinit()
    Return 0
End Function
Function MeteredGameObject__initFields(ByVal this_ As LongInt) As LongInt
    MeteredGameObject__uset_good(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    MeteredGameObject__uset_dropping(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    MeteredGameObject__uset_RATIOS_LABEL(this_, jr_str(!"Ratios: "))
    If (jexc <> 0) Then
        Return 0
    End If
    MeteredGameObject__uset_IS_GOOD_LABEL(this_, jr_str(!"isGood: "))
    If (jexc <> 0) Then
        Return 0
    End If
    MeteredGameObject__uset_IS_DROPPPING_LABEL(this_, jr_str(!"isDropping: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MeteredGameObject__init_4(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt, ByVal p_minX As LongInt, ByVal p_maxX As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_minX As LongInt = p_minX
    Dim l_maxX As LongInt = p_maxX
    Dim l_y As LongInt = p_y
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MeteredGameObject__initFields(this_)
    jm_setRatios_1__hA__xDoubleA(this_, jr_newArray(jr_alen(l_bufferedImage)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMinX_1__hO__xInteger(this_, l_minX)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMaxX_1__hO__xInteger(this_, l_maxX)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setY_1__hO__xInteger(this_, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSize_1__hU(this_, jlsub(l_maxX, l_minX))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N67251 As Boolean = True
        Do
            If (Not jfirst_N67251) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N67251 = False
            If (Not jt(jb((l_index < jr_alen(l_bufferedImage))))) Then
                Exit Do
            End If
            Dim l_nominator As LongInt = GraphicsAnalysisUtil__s_getNominator_4__hOOOO(jr_aget(l_bufferedImage, l_index), jm_getMinX_0(this_), jm_getMaxX_0(this_), jm_getY_0(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(jm_getRatios_0(this_), l_index, Double__new_1(jd((jf(l_nominator) / jf(jm_getSize_0(this_))))))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this_), ji((jr_alen(l_bufferedImage) - 1))))) > jf(jd(0.93))))) Then
        jm_setGood_1__hZ(this_, 1)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setGood_1__hZ(this_, 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this_), ji((jr_alen(l_bufferedImage) - 1))))) < jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this_), 0)))))) Then
        jm_setDropping_1__hZ(this_, 1)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setDropping_1__hZ(this_, 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function MeteredGameObject__new_4(ByVal p_bufferedImage As LongInt, ByVal p_minX As LongInt, ByVal p_maxX As LongInt, ByVal p_y As LongInt) As LongInt
    MeteredGameObject__clinit()
    Dim this_ As LongInt = jnew(jcid_MeteredGameObject, jsize_MeteredGameObject)
    MeteredGameObject__init_4(this_, p_bufferedImage, p_minX, p_maxX, p_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MeteredGameObject__m_isGood_0(ByVal this_ As LongInt) As LongInt
    Return MeteredGameObject__uget_good(this_)
    Return 0
End Function
Function MeteredGameObject__m_setGood_1__pZ(ByVal this_ As LongInt, ByVal p_good As LongInt) As LongInt
    Dim l_good As LongInt = p_good
    MeteredGameObject__uset_good(this_, l_good)
    Return 0
End Function
Function MeteredGameObject__m_isDropping_0(ByVal this_ As LongInt) As LongInt
    Return MeteredGameObject__uget_dropping(this_)
    Return 0
End Function
Function MeteredGameObject__m_setDropping_1__pZ(ByVal this_ As LongInt, ByVal p_dropping As LongInt) As LongInt
    Dim l_dropping As LongInt = p_dropping
    MeteredGameObject__uset_dropping(this_, l_dropping)
    Return 0
End Function
Function MeteredGameObject__m_getRatios_0(ByVal this_ As LongInt) As LongInt
    Return MeteredGameObject__uget_ratios(this_)
    Return 0
End Function
Function MeteredGameObject__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_RATIOS_LABEL(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N68308 As Boolean = True
        Do
            If (Not jfirst_N68308) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N68308 = False
            If (Not jt(jb((l_index < jr_alen(jm_getRatios_0(this_)))))) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(jm_getRatios_0(this_), l_index)))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_index < ji((jr_alen(jm_getRatios_0(this_)) - 1))))) Then
                jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_IS_GOOD_LABEL(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isGood_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_IS_DROPPPING_LABEL(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isDropping_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function MeteredGameObject__m_setRatios_1__pA__xDoubleA(ByVal this_ As LongInt, ByVal p_ratios As LongInt) As LongInt
    Dim l_ratios As LongInt = p_ratios
    MeteredGameObject__uset_ratios(this_, l_ratios)
    Return 0
End Function
Function MeteredGameObject__m_getMinX_0(ByVal this_ As LongInt) As LongInt
    Return MeteredGameObject__uget_minX(this_)
    Return 0
End Function
Function MeteredGameObject__m_setMinX_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_minX As LongInt) As LongInt
    Dim l_minX As LongInt = p_minX
    MeteredGameObject__uset_minX(this_, l_minX)
    Return 0
End Function
Function MeteredGameObject__m_getMaxX_0(ByVal this_ As LongInt) As LongInt
    Return MeteredGameObject__uget_maxX(this_)
    Return 0
End Function
Function MeteredGameObject__m_setMaxX_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_maxX As LongInt) As LongInt
    Dim l_maxX As LongInt = p_maxX
    MeteredGameObject__uset_maxX(this_, l_maxX)
    Return 0
End Function
Function MeteredGameObject__m_getY_0(ByVal this_ As LongInt) As LongInt
    Return MeteredGameObject__uget_y(this_)
    Return 0
End Function
Function MeteredGameObject__m_setY_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_y As LongInt = p_y
    MeteredGameObject__uset_y(this_, l_y)
    Return 0
End Function
Function MeteredGameObject__m_getSize_0(ByVal this_ As LongInt) As LongInt
    Return MeteredGameObject__uget_size(this_)
    Return 0
End Function
Function MeteredGameObject__m_setSize_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_size As LongInt) As LongInt
    Dim l_size As LongInt = p_size
    MeteredGameObject__uset_size(this_, l_size)
    Return 0
End Function

