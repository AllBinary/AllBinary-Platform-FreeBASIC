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
' jpackage org.allbinary.graphics.draw
' jclass DrawStringUtil extends Object
' jfield DrawStringUtil EMPTY_STRING anchor
Dim Shared DrawStringUtil__sinit As LongInt = 0
Dim Shared DrawStringUtil__sv_instance As LongInt = 0
Function DrawStringUtil__sget_instance() As LongInt
    DrawStringUtil__clinit()
    Return DrawStringUtil__sv_instance
End Function
Function DrawStringUtil__sset_instance(ByVal v As LongInt) As LongInt
    DrawStringUtil__clinit()
    DrawStringUtil__sv_instance = v
    Return v
End Function
Function DrawStringUtil__clinit() As LongInt
    If (DrawStringUtil__sinit <> 0) Then
        Return 0
    End If
    DrawStringUtil__sinit = 1
    Object__clinit()
    DrawStringUtil__sv_instance = DrawStringUtil__new_0()
    Return 0
End Function
Function DrawStringUtil__initFields(ByVal this_ As LongInt) As LongInt
    DrawStringUtil__uset_EMPTY_STRING(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    DrawStringUtil__uset_anchor(this_, Anchor__sget_TOP_LEFT())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DrawStringUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return DrawStringUtil__initFields(this_)
End Function
Function DrawStringUtil__new_0() As LongInt
    DrawStringUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_DrawStringUtil, jsize_DrawStringUtil)
    DrawStringUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DrawStringUtil__s_getInstance_0() As LongInt
    DrawStringUtil__clinit()
    Return DrawStringUtil__sget_instance()
    Return 0
End Function
Function DrawStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_string As LongInt, ByVal p_offset As LongInt, ByVal p_length As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_string As LongInt = p_string
    Dim l_offset As LongInt = p_offset
    Dim l_length As LongInt = p_length
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_width As LongInt = (jishr(jm_substringWidth_3__hSII(jm_getFont_0(l_graphics), l_string, l_offset, l_length), 1))
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        jm_drawSubstring_6__hSIIIII(l_graphics, l_string, l_offset, l_length, ji((l_x - l_width)), l_y, DrawStringUtil__uget_anchor(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Exception: stringLength: ")), jm_length_0(l_string)), jr_str(!" offset: ")), l_offset), jr_str(!" currentLength: ")), l_length)), this_, jr_str(!"drawCenterString"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DrawStringUtil__m_drawCenterStrings_6__pOAIIII__xGraphics_StringA_int_int_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_stringArray As LongInt, ByVal p_maxWidth As LongInt, ByVal p_charHeight As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_stringArray As LongInt = p_stringArray
    Dim l_maxWidth As LongInt = p_maxWidth
    Dim l_charHeight As LongInt = p_charHeight
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_extraLines As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69122 As Boolean = True
        Do
            If (Not jfirst_N69122) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69122 = False
            If (Not jt(jb((l_index < jr_alen(l_stringArray))))) Then
                Exit Do
            End If
            Dim l_string As LongInt = jr_aget(l_stringArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_string <> DrawStringUtil__uget_EMPTY_STRING(this_)))) Then
                Dim l_width As LongInt = jm_stringWidth_1__hS(jm_getFont_0(l_graphics), l_string)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_minTotalLines As LongInt = 1
                If jt(jb((l_width > l_maxWidth))) Then
                    l_minTotalLines = ji(((jidiv(l_width, l_maxWidth)) + 1))
                End If
                Dim l_linePortion As LongInt = jidiv(jm_length_0(l_string), l_minTotalLines)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_offset As LongInt = 0
                Dim l_currentLength As LongInt = l_linePortion
                Dim l_size As LongInt = jm_length_0(l_string)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Do While jt(jb((l_offset < l_size)))
                    If jt(jb((ji((l_offset + l_currentLength)) > l_size))) Then
                        l_currentLength = ji((l_size - l_offset))
                    End If
                    If jt(jb((ji((l_offset + l_currentLength)) <> l_size))) Then
                        Do While jt(jb((jt(jb((l_currentLength > 0))) AndAlso jt(jb((jm_charAt_1__hI(jr_aget(l_stringArray, l_index), ji((l_offset + l_currentLength))) <> 32))))))
                            l_currentLength = ji((l_currentLength - 1))
                        Loop
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        If jt(jb((l_currentLength <= 4))) Then
                            l_currentLength = l_linePortion
                        End If
                    End If
                    jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(this_, l_graphics, l_string, l_offset, l_currentLength, l_x, ji((l_y + (ji(((ji((l_index + jr_postinc(l_extraLines)))) * l_charHeight))))))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_offset = ji((l_offset + l_currentLength))
                    l_currentLength = l_linePortion
                Loop
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_extraLines = ji((l_extraLines - 1))
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

