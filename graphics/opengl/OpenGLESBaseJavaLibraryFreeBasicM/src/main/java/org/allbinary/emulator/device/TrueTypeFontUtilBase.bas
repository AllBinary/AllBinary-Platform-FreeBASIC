'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.emulator.device
' jclass TrueTypeFontUtilBase extends Object
' jfield TrueTypeFontUtilBase shortPattern patternAsBytes pattern charArray _characterWidth characterArray size lastCapIndex currentFont scale CELLS_PER_ROW fontSize baseCharWidth cellSize textureSize actualCellsPerRow
Dim Shared TrueTypeFontUtilBase__sinit As LongInt = 0
Function TrueTypeFontUtilBase__clinit() As LongInt
    If (TrueTypeFontUtilBase__sinit <> 0) Then
        Return 0
    End If
    TrueTypeFontUtilBase__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TrueTypeFontUtilBase__initFields(ByVal this_ As LongInt) As LongInt
    TrueTypeFontUtilBase__uset_patternAsBytes(this_, jr_arrayOfN(132, CLngInt(32), CLngInt(48), CLngInt(49), CLngInt(50), CLngInt(51), CLngInt(52), CLngInt(53), CLngInt(54), CLngInt(55), CLngInt(56), CLngInt(57), CLngInt(65), CLngInt(66), CLngInt(32), CLngInt(32), CLngInt(32), CLngInt(67), CLngInt(68), CLngInt(69), CLngInt(70), CLngInt(71), CLngInt(72), CLngInt(73), CLngInt(74), CLngInt(75), CLngInt(76), CLngInt(77), CLngInt(78), CLngInt(79), CLngInt(32), CLngInt(32), CLngInt(32), CLngInt(80), CLngInt(81), CLngInt(82), CLngInt(83), CLngInt(84), CLngInt(85), CLngInt(86), CLngInt(87), CLngInt(88), CLngInt(89), CLngInt(90), CLngInt(97), CLngInt(98), CLngInt(32), CLngInt(32), CLngInt(32), CLngInt(99), CLngInt(100), CLngInt(101), CLngInt(102), CLngInt(103), CLngInt(104), CLngInt(105), CLngInt(106), CLngInt(107), CLngInt(108), CLngInt(109), CLngInt(110), CLngInt(111), CLngInt(32), CLngInt(32), CLngInt(32), CLngInt(112), CLngInt(113), CLngInt(114), CLngInt(115), CLngInt(116), CLngInt(117), CLngInt(118), CLngInt(119), CLngInt(120), CLngInt(121), CLngInt(122), CLngInt(46), CLngInt(63), CLngInt(32), CLngInt(32), CLngInt(32), CLngInt(33), CLngInt(36), CLngInt(37), CLngInt(96), CLngInt(jr_i8(((-62)))), CLngInt(jr_i8(((-84)))), CLngInt(jr_i8(((-62)))), CLngInt(jr_i8(((-84)))), CLngInt(34), CLngInt(jr_i8(((-62)))), CLngInt(jr_i8(((-93)))), CLngInt(jr_i8(((-62)))), CLngInt(jr_i8(((-93)))), CLngInt(94), CLngInt(38), CLngInt(42), CLngInt(40), CLngInt(32), CLngInt(32), CLngInt(32), CLngInt(41), CLngInt(95), CLngInt(43), CLngInt(45), CLngInt(61), CLngInt(91), CLngInt(93), CLngInt(123), CLngInt(125), CLngInt(59), CLngInt(39), CLngInt(35), CLngInt(58), CLngInt(32), CLngInt(32), CLngInt(32), CLngInt(64), CLngInt(126), CLngInt(44), CLngInt(47), CLngInt(60), CLngInt(62), CLngInt(92), CLngInt(124), CLngInt(jr_i8(((-62)))), CLngInt(jr_i8(((-82)))), CLngInt(jr_i8(((-62)))), CLngInt(jr_i8(((-82)))), CLngInt(jr_i8(((-62)))), CLngInt(jr_i8(((-87)))), CLngInt(jr_i8(((-62)))), CLngInt(jr_i8(((-87))))))
    If (jexc <> 0) Then
        Return 0
    End If
    TrueTypeFontUtilBase__uset_pattern(this_, jr_newString1(TrueTypeFontUtilBase__uget_patternAsBytes(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    TrueTypeFontUtilBase__uset_charArray(this_, jr_arrayOfN(255, CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h6f), CLngInt(&h50), CLngInt(&h56), CLngInt(&h6b), CLngInt(&h51), CLngInt(&h52), CLngInt(&h5a), CLngInt(&h6a), CLngInt(&h5c), CLngInt(&h60), CLngInt(&h5b), CLngInt(&h62), CLngInt(&h72), CLngInt(&h63), CLngInt(&h4b), CLngInt(&h73), CLngInt(&h1), CLngInt(&h2), CLngInt(&h3), CLngInt(&h4), CLngInt(&h5), CLngInt(&h6), CLngInt(&h7), CLngInt(&h8), CLngInt(&h9), CLngInt(&ha), CLngInt(&h6c), CLngInt(&h69), CLngInt(&h74), CLngInt(&h64), CLngInt(&h75), CLngInt(&h4c), CLngInt(&h70), CLngInt(&hb), CLngInt(&hc), CLngInt(&h10), CLngInt(&h11), CLngInt(&h12), CLngInt(&h13), CLngInt(&h14), CLngInt(&h15), CLngInt(&h16), CLngInt(&h17), CLngInt(&h18), CLngInt(&h19), CLngInt(&h1a), CLngInt(&h1b), CLngInt(&h1c), CLngInt(&h20), CLngInt(&h21), CLngInt(&h22), CLngInt(&h23), CLngInt(&h24), CLngInt(&h25), CLngInt(&h26), CLngInt(&h27), CLngInt(&h28), CLngInt(&h29), CLngInt(&h2a), CLngInt(&h65), CLngInt(&h76), CLngInt(&h66), CLngInt(&h59), CLngInt(&h61), CLngInt(&h53), CLngInt(&h2b), CLngInt(&h2c), CLngInt(&h30), CLngInt(&h31), CLngInt(&h32), CLngInt(&h33), CLngInt(&h34), CLngInt(&h35), CLngInt(&h36), CLngInt(&h37), CLngInt(&h38), CLngInt(&h39), CLngInt(&h3a), CLngInt(&h3b), CLngInt(&h3c), CLngInt(&h40), CLngInt(&h41), CLngInt(&h42), CLngInt(&h43), CLngInt(&h44), CLngInt(&h45), CLngInt(&h46), CLngInt(&h47), CLngInt(&h48), CLngInt(&h49), CLngInt(&h4a), CLngInt(&h67), CLngInt(&h77), CLngInt(&h68), CLngInt(&h71), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h58), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h7b), CLngInt(&h0), CLngInt(&h0), CLngInt(&h55), CLngInt(&h0), CLngInt(&h79), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0), CLngInt(&h0)))
    If (jexc <> 0) Then
        Return 0
    End If
    TrueTypeFontUtilBase__uset__characterWidth(this_, jr_newArray(jm_length_0(TrueTypeFontUtilBase__uget_pattern(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    TrueTypeFontUtilBase__uset_characterArray(this_, jr_newArray(1))
    If (jexc <> 0) Then
        Return 0
    End If
    TrueTypeFontUtilBase__uset_size(this_, jm_length_0(TrueTypeFontUtilBase__uget_pattern(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    TrueTypeFontUtilBase__uset_lastCapIndex(this_, String__m_indexOfChar_1(TrueTypeFontUtilBase__uget_pattern(this_), 90))
    If (jexc <> 0) Then
        Return 0
    End If
    TrueTypeFontUtilBase__uset_currentFont(this_, Font__s_getDefaultFont_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TrueTypeFontUtilBase__init_1(ByVal this_ As LongInt, ByVal p_scale As LongInt) As LongInt
    Dim l_scale As LongInt = p_scale
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TrueTypeFontUtilBase__initFields(this_)
    Dim l_shortPattern As LongInt = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(AvianUtil__s_isAvian_0()) Then
        Dim l_shortPatterAsByteArray As LongInt = jr_arrayOfN(111, CLngInt(32), CLngInt(48), CLngInt(49), CLngInt(50), CLngInt(51), CLngInt(52), CLngInt(53), CLngInt(54), CLngInt(55), CLngInt(56), CLngInt(57), CLngInt(65), CLngInt(66), CLngInt(67), CLngInt(68), CLngInt(69), CLngInt(70), CLngInt(71), CLngInt(72), CLngInt(73), CLngInt(74), CLngInt(75), CLngInt(76), CLngInt(77), CLngInt(78), CLngInt(79), CLngInt(80), CLngInt(81), CLngInt(82), CLngInt(83), CLngInt(84), CLngInt(85), CLngInt(86), CLngInt(87), CLngInt(88), CLngInt(89), CLngInt(90), CLngInt(97), CLngInt(98), CLngInt(99), CLngInt(100), CLngInt(101), CLngInt(102), CLngInt(103), CLngInt(104), CLngInt(105), CLngInt(106), CLngInt(107), CLngInt(108), CLngInt(109), CLngInt(110), CLngInt(111), CLngInt(112), CLngInt(113), CLngInt(114), CLngInt(115), CLngInt(116), CLngInt(117), CLngInt(118), CLngInt(119), CLngInt(120), CLngInt(121), CLngInt(122), CLngInt(46), CLngInt(63), CLngInt(33), CLngInt(36), CLngInt(37), CLngInt(96), CLngInt(jr_i8(((-62)))), CLngInt(jr_i8(((-84)))), CLngInt(jr_i8(((-62)))), CLngInt(jr_i8(((-84)))), CLngInt(34), CLngInt(jr_i8(((-62)))), CLngInt(jr_i8(((-93)))), CLngInt(jr_i8(((-62)))), CLngInt(jr_i8(((-93)))), CLngInt(94), CLngInt(38), CLngInt(42), CLngInt(40), CLngInt(41), CLngInt(95), CLngInt(43), CLngInt(45), CLngInt(61), CLngInt(91), CLngInt(93), CLngInt(123), CLngInt(125), CLngInt(59), CLngInt(39), CLngInt(35), CLngInt(58), CLngInt(64), CLngInt(126), CLngInt(44), CLngInt(47), CLngInt(60), CLngInt(62), CLngInt(92), CLngInt(124), CLngInt(jr_i8(((-62)))), CLngInt(jr_i8(((-82)))), CLngInt(jr_i8(((-62)))), CLngInt(jr_i8(((-82)))), CLngInt(jr_i8(((-62)))), CLngInt(jr_i8(((-87)))), CLngInt(jr_i8(((-62)))), CLngInt(jr_i8(((-87)))))
        l_shortPattern = jr_newString1(l_shortPatterAsByteArray)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Dim l_shortPatterAsByteArray As LongInt = jr_arrayOfN(103, CLngInt(32), CLngInt(48), CLngInt(49), CLngInt(50), CLngInt(51), CLngInt(52), CLngInt(53), CLngInt(54), CLngInt(55), CLngInt(56), CLngInt(57), CLngInt(65), CLngInt(66), CLngInt(67), CLngInt(68), CLngInt(69), CLngInt(70), CLngInt(71), CLngInt(72), CLngInt(73), CLngInt(74), CLngInt(75), CLngInt(76), CLngInt(77), CLngInt(78), CLngInt(79), CLngInt(80), CLngInt(81), CLngInt(82), CLngInt(83), CLngInt(84), CLngInt(85), CLngInt(86), CLngInt(87), CLngInt(88), CLngInt(89), CLngInt(90), CLngInt(97), CLngInt(98), CLngInt(99), CLngInt(100), CLngInt(101), CLngInt(102), CLngInt(103), CLngInt(104), CLngInt(105), CLngInt(106), CLngInt(107), CLngInt(108), CLngInt(109), CLngInt(110), CLngInt(111), CLngInt(112), CLngInt(113), CLngInt(114), CLngInt(115), CLngInt(116), CLngInt(117), CLngInt(118), CLngInt(119), CLngInt(120), CLngInt(121), CLngInt(122), CLngInt(46), CLngInt(63), CLngInt(33), CLngInt(36), CLngInt(37), CLngInt(96), CLngInt(jr_i8(((-62)))), CLngInt(jr_i8(((-84)))), CLngInt(34), CLngInt(jr_i8(((-62)))), CLngInt(jr_i8(((-93)))), CLngInt(94), CLngInt(38), CLngInt(42), CLngInt(40), CLngInt(41), CLngInt(95), CLngInt(43), CLngInt(45), CLngInt(61), CLngInt(91), CLngInt(93), CLngInt(123), CLngInt(125), CLngInt(59), CLngInt(39), CLngInt(35), CLngInt(58), CLngInt(64), CLngInt(126), CLngInt(44), CLngInt(47), CLngInt(60), CLngInt(62), CLngInt(92), CLngInt(124), CLngInt(jr_i8(((-62)))), CLngInt(jr_i8(((-82)))), CLngInt(jr_i8(((-62)))), CLngInt(jr_i8(((-87)))))
        l_shortPattern = jr_newString1(l_shortPatterAsByteArray)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    TrueTypeFontUtilBase__uset_shortPattern(this_, l_shortPattern)
    TrueTypeFontUtilBase__uset_scale(this_, l_scale)
    TrueTypeFontUtilBase__uset_CELLS_PER_ROW(this_, 16)
    TrueTypeFontUtilBase__uset_fontSize(this_, ji(((ji((20 + 6))) * TrueTypeFontUtilBase__uget_scale(this_))))
    TrueTypeFontUtilBase__uset_baseCharWidth(this_, ji((TrueTypeFontUtilBase__uget_fontSize(this_) + (ji((6 * TrueTypeFontUtilBase__uget_scale(this_)))))))
    TrueTypeFontUtilBase__uset_cellSize(this_, ji((TrueTypeFontUtilBase__uget_fontSize(this_) + (ji((6 * TrueTypeFontUtilBase__uget_scale(this_)))))))
    TrueTypeFontUtilBase__uset_textureSize(this_, jm_getAsTextureSize_1__hI(this_, ji((TrueTypeFontUtilBase__uget_CELLS_PER_ROW(this_) * TrueTypeFontUtilBase__uget_cellSize(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    TrueTypeFontUtilBase__uset_actualCellsPerRow(this_, jidiv(TrueTypeFontUtilBase__uget_textureSize(this_), TrueTypeFontUtilBase__uget_cellSize(this_)))
    Return 0
End Function
Function TrueTypeFontUtilBase__new_1(ByVal p_scale As LongInt) As LongInt
    TrueTypeFontUtilBase__clinit()
    Dim this_ As LongInt = jnew(jcid_TrueTypeFontUtilBase, jsize_TrueTypeFontUtilBase)
    TrueTypeFontUtilBase__init_1(this_, p_scale)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TrueTypeFontUtilBase__m_getAsTextureSize_1__pI(ByVal this_ As LongInt, ByVal p_textureSize As LongInt) As LongInt
    Dim l_textureSize As LongInt = p_textureSize
    If jt(jb((l_textureSize <= 64))) Then
        l_textureSize = 64
    ElseIf jt(jb((l_textureSize <= 128))) Then
        l_textureSize = 128
    ElseIf jt(jb((l_textureSize <= 256))) Then
        l_textureSize = 256
    ElseIf jt(jb((l_textureSize <= 512))) Then
        l_textureSize = 512
    ElseIf jt(jb((l_textureSize <= 1024))) Then
        l_textureSize = 1024
    End If
    Return l_textureSize
    Return 0
End Function
Function TrueTypeFontUtilBase__m_getCellSize_1__pI(ByVal this_ As LongInt, ByVal p_cellSize As LongInt) As LongInt
    Dim l_cellSize As LongInt = p_cellSize
    If jt(jb((l_cellSize <= 16))) Then
        l_cellSize = 16
    ElseIf jt(jb((l_cellSize <= 32))) Then
        l_cellSize = 32
    ElseIf jt(jb((l_cellSize <= 64))) Then
        l_cellSize = 64
    ElseIf jt(jb((l_cellSize <= 128))) Then
        l_cellSize = 128
    ElseIf jt(jb((l_cellSize <= 256))) Then
        l_cellSize = 256
    End If
    Return l_cellSize
    Return 0
End Function
Function TrueTypeFontUtilBase__m_getYOffset_0(ByVal this_ As LongInt) As LongInt
    Return (ji(((ji((TrueTypeFontUtilBase__uget_scale(this_) - 1))) * TrueTypeFontUtilBase__uget_cellSize(this_))))
    Return 0
End Function

