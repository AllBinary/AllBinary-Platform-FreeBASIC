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
' jpackage org.allbinary.graphics.form.item
' jclass CommandTextItemArrayFactory extends Object
' jfield CommandTextItemArrayFactory list visitorInterface
Dim Shared CommandTextItemArrayFactory__sinit As LongInt = 0
Function CommandTextItemArrayFactory__clinit() As LongInt
    If (CommandTextItemArrayFactory__sinit <> 0) Then
        Return 0
    End If
    CommandTextItemArrayFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CommandTextItemArrayFactory__initFields(ByVal this_ As LongInt) As LongInt
    CommandTextItemArrayFactory__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CommandTextItemArrayFactory__init_1(ByVal this_ As LongInt, ByVal p_visitorInterface As LongInt) As LongInt
    Dim l_visitorInterface As LongInt = p_visitorInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CommandTextItemArrayFactory__initFields(this_)
    CommandTextItemArrayFactory__uset_visitorInterface(this_, l_visitorInterface)
    Return 0
End Function
Function CommandTextItemArrayFactory__new_1(ByVal p_visitorInterface As LongInt) As LongInt
    CommandTextItemArrayFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CommandTextItemArrayFactory, jsize_CommandTextItemArrayFactory)
    CommandTextItemArrayFactory__init_1(this_, p_visitorInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CommandTextItemArrayFactory__m_getInstance_3__pOOO__xAny_BasicColor_BasicColor(ByVal this_ As LongInt, ByVal p_vector As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_vector As LongInt = p_vector
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    Dim l_vectorUtil As LongInt = VectorUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_getSize_1__hO__xAny(l_vectorUtil, l_vector)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(CommandTextItemArrayFactory__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_textItem As LongInt = 0
    Dim l_priorityLimit As LongInt = 7
    Dim l_displayInfo As LongInt = DisplayInfoSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_isLargeEnoughDisplayForBigMenu As LongInt = jb((jt((jb((jt(jm_isPortrait_0(l_displayInfo)) AndAlso jt(jb((jm_getLastHeight_0(l_displayInfo) >= jgetf_MEDIUM_WIDTH(ScreenInfo__s_getInstance_0())))))))) OrElse jt((jb((jt(jnot(jm_isPortrait_0(l_displayInfo))) AndAlso jt(jb((jm_getLastWidth_0(l_displayInfo) >= jgetf_MEDIUM_WIDTH(ScreenInfo__s_getInstance_0()))))))))))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jnot(l_isLargeEnoughDisplayForBigMenu)) AndAlso jt(jb((l_size > 3)))))) Then
        l_priorityLimit = 3
    End If
    Dim l_command As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N73899 As Boolean = True
        Do
            If (Not jfirst_N73899) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N73899 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_command = jm_elementAt_2__hOI__xAny_int(l_vectorUtil, l_vector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_getPriority_0(l_command) < l_priorityLimit))) Then
                Dim l_aBoolean As LongInt = jm_visit_1__hO__xCommand(CommandTextItemArrayFactory__uget_visitorInterface(this_), l_command)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_booleanValue_0(l_aBoolean)) Then
                    l_textItem = CommandTextItem__new_5(l_command, LcduiImageItem__sget_LAYOUT_DEFAULT(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_backgroundBasicColor, l_foregroundBasicColor)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_add_1__hO__xCommandTextItem(CommandTextItemArrayFactory__uget_list(this_), l_textItem)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_textItemArray As LongInt = jr_newArray(jm_size_0(CommandTextItemArrayFactory__uget_list(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size2 As LongInt = jr_alen(l_textItemArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N74434 As Boolean = True
        Do
            If (Not jfirst_N74434) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N74434 = False
            If (Not jt(jb((l_index < l_size2)))) Then
                Exit Do
            End If
            jr_aset(l_textItemArray, l_index, jr_aget(jgetf_objectArray(CommandTextItemArrayFactory__uget_list(this_)), l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_textItemArray
    Return 0
End Function

