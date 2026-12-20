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
' jpackage org.allbinary.game.paint.help
' jclass BasicInputMappingHelpPaintable extends HelpPaintable
' jfield BasicInputMappingHelpPaintable gameInputMappingArray NONE
Dim Shared BasicInputMappingHelpPaintable__sinit As LongInt = 0
Function BasicInputMappingHelpPaintable__clinit() As LongInt
    If (BasicInputMappingHelpPaintable__sinit <> 0) Then
        Return 0
    End If
    BasicInputMappingHelpPaintable__sinit = 1
    HelpPaintable__clinit()
    Return 0
End Function
Function BasicInputMappingHelpPaintable__initFields(ByVal this_ As LongInt) As LongInt
    BasicInputMappingHelpPaintable__uset_NONE(this_, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicInputMappingHelpPaintable__init_2(ByVal this_ As LongInt, ByVal p_gameInputMappingArray As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_gameInputMappingArray As LongInt = p_gameInputMappingArray
    Dim l_basicColor As LongInt = p_basicColor
    HelpPaintable__init_3(this_, jr_str(!"Help Screen"), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicInputMappingHelpPaintable__initFields(this_)
    BasicInputMappingHelpPaintable__uset_gameInputMappingArray(this_, l_gameInputMappingArray)
    jm_update_2__hOO(this_, BasicInputMappingHelpPaintable__uget_NONE(this_), BasicInputMappingHelpPaintable__uget_NONE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicInputMappingHelpPaintable__new_2(ByVal p_gameInputMappingArray As LongInt, ByVal p_basicColor As LongInt) As LongInt
    BasicInputMappingHelpPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicInputMappingHelpPaintable, jsize_BasicInputMappingHelpPaintable)
    BasicInputMappingHelpPaintable__init_2(this_, p_gameInputMappingArray, p_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input(ByVal this_ As LongInt, ByVal p_selectedGameKey As LongInt, ByVal p_selectedInput As LongInt) As LongInt
    Dim l_selectedGameKey As LongInt = p_selectedGameKey
    Dim l_selectedInput As LongInt = p_selectedInput
    Dim l_gameKeyMapping As LongInt = jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_EQUAL As LongInt = jr_str(!" = ")
    Dim l_stringMaker As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(BasicInputMappingHelpPaintable__uget_gameInputMappingArray(this_))
    Dim l_keyInfo As LongInt = jr_newArray(l_size)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameInputMapping As LongInt = 0
    Dim l_gameKey As LongInt = 0
    Dim l_list As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69665 As Boolean = True
        Do
            If (Not jfirst_N69665) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69665 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_gameInputMapping = jr_aget(BasicInputMappingHelpPaintable__uget_gameInputMappingArray(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_gameKey = jm_getGameKey_0(l_gameInputMapping)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_list = jm_getMappedInput_1__hO__xGameKey(jm_getInputMapping_0(l_gameKeyMapping), l_gameKey)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_keyInfo, l_index, jm_toString_0(jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_getName_0(l_gameInputMapping)), l_EQUAL), jr_strOf(jm_get_1__hO__xBasicArrayList(this_, l_list)))))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    HelpPaintable__m_setInputInfoP_1__hA__xStringA(this_, l_keyInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_keyList As LongInt) As LongInt
    Dim l_keyList As LongInt = p_keyList
    Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_AND As LongInt = jr_str(!"and ")
    Dim l_key As LongInt = 0
    Dim l_size As LongInt = jm_size_0(l_keyList)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70340 As Boolean = True
        Do
            If (Not jfirst_N70340) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70340 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_key = jr_aget(jgetf_objectArray(l_keyList), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_key))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((ji((l_index + 1)) < jm_size_0(l_keyList)))) Then
                If jt(jb((jm_size_0(l_keyList) = 2))) Then
                    jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps)), l_AND)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Else
                    If jt(jb((ji((l_index + 2)) = jm_size_0(l_keyList)))) Then
                        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_append_1__hS(l_stringBuffer, l_AND)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    Else
                        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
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

