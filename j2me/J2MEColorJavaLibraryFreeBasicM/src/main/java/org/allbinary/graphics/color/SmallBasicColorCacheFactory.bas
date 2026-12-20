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
' jpackage org.allbinary.graphics.color
' jclass SmallBasicColorCacheFactory extends Object
' jfield SmallBasicColorCacheFactory SIZE INDEX_TO_COLOR BASIC_COLOR_ARRAY colorIndex
Dim Shared SmallBasicColorCacheFactory__sinit As LongInt = 0
Dim Shared SmallBasicColorCacheFactory__sv_instance As LongInt = 0
Function SmallBasicColorCacheFactory__sget_instance() As LongInt
    SmallBasicColorCacheFactory__clinit()
    Return SmallBasicColorCacheFactory__sv_instance
End Function
Function SmallBasicColorCacheFactory__sset_instance(ByVal v As LongInt) As LongInt
    SmallBasicColorCacheFactory__clinit()
    SmallBasicColorCacheFactory__sv_instance = v
    Return v
End Function
Function SmallBasicColorCacheFactory__clinit() As LongInt
    If (SmallBasicColorCacheFactory__sinit <> 0) Then
        Return 0
    End If
    SmallBasicColorCacheFactory__sinit = 1
    Object__clinit()
    SmallBasicColorCacheFactory__sv_instance = SmallBasicColorCacheFactory__new_0()
    Return 0
End Function
Function SmallBasicColorCacheFactory__initFields(ByVal this_ As LongInt) As LongInt
    SmallBasicColorCacheFactory__uset_SIZE(this_, 255)
    If (jexc <> 0) Then
        Return 0
    End If
    SmallBasicColorCacheFactory__uset_INDEX_TO_COLOR(this_, jr_newArray(SmallBasicColorCacheFactory__uget_SIZE(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    SmallBasicColorCacheFactory__uset_BASIC_COLOR_ARRAY(this_, jr_newArray(SmallBasicColorCacheFactory__uget_SIZE(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    SmallBasicColorCacheFactory__uset_colorIndex(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SmallBasicColorCacheFactory__s_getInstance_0() As LongInt
    SmallBasicColorCacheFactory__clinit()
    Return SmallBasicColorCacheFactory__sget_instance()
    Return 0
End Function
Function SmallBasicColorCacheFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SmallBasicColorCacheFactory__initFields(this_)
    Return 0
End Function
Function SmallBasicColorCacheFactory__new_0() As LongInt
    SmallBasicColorCacheFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_SmallBasicColorCacheFactory, jsize_SmallBasicColorCacheFactory)
    SmallBasicColorCacheFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SmallBasicColorCacheFactory__m_add_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicDefaultColor As LongInt) As LongInt
    Dim l_basicDefaultColor As LongInt = p_basicDefaultColor
    jr_aset(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this_), SmallBasicColorCacheFactory__uget_colorIndex(this_), l_basicDefaultColor)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this_), SmallBasicColorCacheFactory__uget_colorIndex(this_), jm_intValue_0(l_basicDefaultColor))
    If (jexc <> 0) Then
        Return 0
    End If
    SmallBasicColorCacheFactory__uset_colorIndex(this_, ji((SmallBasicColorCacheFactory__uget_colorIndex(this_) + 1)))
    Return 0
End Function
Function SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI(ByVal this_ As LongInt, ByVal p_colorAsInt As LongInt) As LongInt
    Dim l_colorAsInt As LongInt = p_colorAsInt
    Dim l_basicColor As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N66862 As Boolean = True
        Do
            If (Not jfirst_N66862) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N66862 = False
            If (Not jt(jb((l_index < SmallBasicColorCacheFactory__uget_SIZE(this_))))) Then
                Exit Do
            End If
            If jt(jb((jr_aget(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this_), l_index) = l_colorAsInt))) Then
                Return jr_aget(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this_), l_index)
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_ALPHA_MASK As LongInt = ji(&hFF000000)
    l_basicColor = jm_createInstanceAN_3__hIIS(BasicColorFactory__s_getInstance_0(), ((l_colorAsInt And l_ALPHA_MASK)), ((l_colorAsInt And &h00FFFFFF)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xBasicColor(this_, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_basicColor
    Return 0
End Function

