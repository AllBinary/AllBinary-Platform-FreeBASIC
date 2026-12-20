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
' jpackage org.allbinary.logic.visual.dhtml.style.color
' jclass ColorsView extends Object implements DomNodeInterface
' jfield ColorsView commonPhoneStrings HEXRADIX MAX delta
Dim Shared ColorsView__sinit As LongInt = 0
Function ColorsView__clinit() As LongInt
    If (ColorsView__sinit <> 0) Then
        Return 0
    End If
    ColorsView__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ColorsView__initFields(ByVal this_ As LongInt) As LongInt
    ColorsView__uset_commonPhoneStrings(this_, CommonPhoneStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ColorsView__uset_HEXRADIX(this_, 16)
    If (jexc <> 0) Then
        Return 0
    End If
    ColorsView__uset_MAX(this_, 255)
    If (jexc <> 0) Then
        Return 0
    End If
    ColorsView__uset_delta(this_, 20)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ColorsView__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ColorsView__initFields(this_)
    Return 0
End Function
Function ColorsView__new_0() As LongInt
    ColorsView__clinit()
    Dim this_ As LongInt = jnew(jcid_ColorsView, jsize_ColorsView)
    ColorsView__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ColorsView__m_getColorNode_4__pOIII__xDocument_int_int_int(ByVal this_ As LongInt, ByVal p_document As LongInt, ByVal p_redIndex As LongInt, ByVal p_greenIndex As LongInt, ByVal p_blueIndex As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_redIndex As LongInt = p_redIndex
    Dim l_greenIndex As LongInt = p_greenIndex
    Dim l_blueIndex As LongInt = p_blueIndex
    Dim l_hexColorStringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_redIndex < ColorsView__uget_HEXRADIX(this_)))) Then
        jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_redIndex, ColorsView__uget_HEXRADIX(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_greenIndex < ColorsView__uget_HEXRADIX(this_)))) Then
        jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_greenIndex, ColorsView__uget_HEXRADIX(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_blueIndex < ColorsView__uget_HEXRADIX(this_)))) Then
        jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_blueIndex, ColorsView__uget_HEXRADIX(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_colorNode As LongInt = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jm_toString_0(l_hexColorStringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_colorNode
    Return 0
End Function
Function ColorsView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(ColorsData__s_getInstance_0()), jr_str(!"RGB Colors In Hex"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_blackNode As LongInt = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jr_str(!"000000"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_node, l_blackNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69451 As Boolean = True
        Do
            If (Not jfirst_N69451) Then
                l_index = ji((l_index + ColorsView__uget_delta(this_)))
            End If
            jfirst_N69451 = False
            If (Not jt(jb((l_index < ColorsView__uget_MAX(this_))))) Then
                Exit Do
            End If
            Dim l_hexColorStringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_index < ColorsView__uget_HEXRADIX(this_)))) Then
                jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_index < ColorsView__uget_HEXRADIX(this_)))) Then
                jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_index < ColorsView__uget_HEXRADIX(this_)))) Then
                jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_colorNode As LongInt = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jm_toString_0(l_hexColorStringBuffer))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendChild_1__hO__xNode(l_node, l_colorNode)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_whiteNode As LongInt = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jr_str(!"FFFFFF"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_node, l_whiteNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_blueIndex As LongInt = jidiv(ColorsView__uget_MAX(this_), 2)
        Dim jfirst_N70225 As Boolean = True
        Do
            If (Not jfirst_N70225) Then
                l_blueIndex = ji((l_blueIndex + ColorsView__uget_delta(this_)))
            End If
            jfirst_N70225 = False
            If (Not jt(jb((l_blueIndex < ColorsView__uget_MAX(this_))))) Then
                Exit Do
            End If
            Scope
                Dim l_greenIndex As LongInt = 0
                Dim jfirst_N70233 As Boolean = True
                Do
                    If (Not jfirst_N70233) Then
                        l_greenIndex = ji((l_greenIndex + ColorsView__uget_delta(this_)))
                    End If
                    jfirst_N70233 = False
                    If (Not jt(jb((l_greenIndex < jidiv(ColorsView__uget_MAX(this_), 2))))) Then
                        Exit Do
                    End If
                    Scope
                        Dim l_redIndex As LongInt = 0
                        Dim jfirst_N70241 As Boolean = True
                        Do
                            If (Not jfirst_N70241) Then
                                l_redIndex = ji((l_redIndex + ColorsView__uget_delta(this_)))
                            End If
                            jfirst_N70241 = False
                            If (Not jt(jb((l_redIndex < jidiv(ColorsView__uget_MAX(this_), 2))))) Then
                                Exit Do
                            End If
                            jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII__xDocument_int_int_int(this_, l_document, l_redIndex, l_greenIndex, l_blueIndex))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        Loop
                    End Scope
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_redIndex As LongInt = jidiv(ColorsView__uget_MAX(this_), 2)
        Dim jfirst_N70596 As Boolean = True
        Do
            If (Not jfirst_N70596) Then
                l_redIndex = ji((l_redIndex + ColorsView__uget_delta(this_)))
            End If
            jfirst_N70596 = False
            If (Not jt(jb((l_redIndex < ColorsView__uget_MAX(this_))))) Then
                Exit Do
            End If
            Scope
                Dim l_greenIndex As LongInt = 0
                Dim jfirst_N70604 As Boolean = True
                Do
                    If (Not jfirst_N70604) Then
                        l_greenIndex = ji((l_greenIndex + ColorsView__uget_delta(this_)))
                    End If
                    jfirst_N70604 = False
                    If (Not jt(jb((l_greenIndex < jidiv(ColorsView__uget_MAX(this_), 2))))) Then
                        Exit Do
                    End If
                    Scope
                        Dim l_blueIndex As LongInt = 0
                        Dim jfirst_N70612 As Boolean = True
                        Do
                            If (Not jfirst_N70612) Then
                                l_blueIndex = ji((l_blueIndex + ColorsView__uget_delta(this_)))
                            End If
                            jfirst_N70612 = False
                            If (Not jt(jb((l_blueIndex < jidiv(ColorsView__uget_MAX(this_), 2))))) Then
                                Exit Do
                            End If
                            jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII__xDocument_int_int_int(this_, l_document, l_redIndex, l_greenIndex, l_blueIndex))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        Loop
                    End Scope
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_greenIndex As LongInt = jidiv(ColorsView__uget_MAX(this_), 2)
        Dim jfirst_N70967 As Boolean = True
        Do
            If (Not jfirst_N70967) Then
                l_greenIndex = ji((l_greenIndex + ColorsView__uget_delta(this_)))
            End If
            jfirst_N70967 = False
            If (Not jt(jb((l_greenIndex < ColorsView__uget_MAX(this_))))) Then
                Exit Do
            End If
            Scope
                Dim l_redIndex As LongInt = 0
                Dim jfirst_N70975 As Boolean = True
                Do
                    If (Not jfirst_N70975) Then
                        l_redIndex = ji((l_redIndex + ColorsView__uget_delta(this_)))
                    End If
                    jfirst_N70975 = False
                    If (Not jt(jb((l_redIndex < jidiv(ColorsView__uget_MAX(this_), 2))))) Then
                        Exit Do
                    End If
                    Scope
                        Dim l_blueIndex As LongInt = 0
                        Dim jfirst_N70983 As Boolean = True
                        Do
                            If (Not jfirst_N70983) Then
                                l_blueIndex = ji((l_blueIndex + ColorsView__uget_delta(this_)))
                            End If
                            jfirst_N70983 = False
                            If (Not jt(jb((l_blueIndex < jidiv(ColorsView__uget_MAX(this_), 2))))) Then
                                Exit Do
                            End If
                            jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII__xDocument_int_int_int(this_, l_document, l_redIndex, l_greenIndex, l_blueIndex))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        Loop
                    End Scope
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_greenIndex As LongInt = 0
        Dim jfirst_N71338 As Boolean = True
        Do
            If (Not jfirst_N71338) Then
                l_greenIndex = ji((l_greenIndex + ji((2 * ColorsView__uget_delta(this_)))))
            End If
            jfirst_N71338 = False
            If (Not jt(jb((l_greenIndex < ColorsView__uget_MAX(this_))))) Then
                Exit Do
            End If
            Scope
                Dim l_redIndex As LongInt = 0
                Dim jfirst_N71346 As Boolean = True
                Do
                    If (Not jfirst_N71346) Then
                        l_redIndex = ji((l_redIndex + ji((2 * ColorsView__uget_delta(this_)))))
                    End If
                    jfirst_N71346 = False
                    If (Not jt(jb((l_redIndex < ColorsView__uget_MAX(this_))))) Then
                        Exit Do
                    End If
                    Scope
                        Dim l_blueIndex As LongInt = 0
                        Dim jfirst_N71354 As Boolean = True
                        Do
                            If (Not jfirst_N71354) Then
                                l_blueIndex = ji((l_blueIndex + ji((2 * ColorsView__uget_delta(this_)))))
                            End If
                            jfirst_N71354 = False
                            If (Not jt(jb((l_blueIndex < ColorsView__uget_MAX(this_))))) Then
                                Exit Do
                            End If
                            jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII__xDocument_int_int_int(this_, l_document, l_redIndex, l_greenIndex, l_blueIndex))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        Loop
                    End Scope
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function

