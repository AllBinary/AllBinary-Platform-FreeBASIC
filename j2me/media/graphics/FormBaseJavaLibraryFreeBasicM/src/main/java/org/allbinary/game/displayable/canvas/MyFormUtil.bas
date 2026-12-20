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
' jpackage org.allbinary.game.displayable.canvas
' jclass MyFormUtil extends Object
' jfield MyFormUtil logUtil commonStrings popupMenuRectangle
Dim Shared MyFormUtil__sinit As LongInt = 0
Dim Shared MyFormUtil__sv_instance As LongInt = 0
Function MyFormUtil__sget_instance() As LongInt
    MyFormUtil__clinit()
    Return MyFormUtil__sv_instance
End Function
Function MyFormUtil__sset_instance(ByVal v As LongInt) As LongInt
    MyFormUtil__clinit()
    MyFormUtil__sv_instance = v
    Return v
End Function
Function MyFormUtil__clinit() As LongInt
    If (MyFormUtil__sinit <> 0) Then
        Return 0
    End If
    MyFormUtil__sinit = 1
    Object__clinit()
    MyFormUtil__sv_instance = MyFormUtil__new_0()
    Return 0
End Function
Function MyFormUtil__initFields(ByVal this_ As LongInt) As LongInt
    MyFormUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFormUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFormUtil__uset_popupMenuRectangle(this_, RectangleFactory__sget_SINGLETON())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyFormUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return MyFormUtil__initFields(this_)
End Function
Function MyFormUtil__new_0() As LongInt
    MyFormUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_MyFormUtil, jsize_MyFormUtil)
    MyFormUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MyFormUtil__s_getInstance_0() As LongInt
    MyFormUtil__clinit()
    Return MyFormUtil__sget_instance()
    Return 0
End Function
Function MyFormUtil__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_displayInfo As LongInt = DisplayInfoSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_isOpenGL As LongInt = jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_TOTAL_CHAR_WIDTH As LongInt = IIf(jt(jb((jt(jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0())) AndAlso jt(l_isOpenGL)))), 2, 3)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_width As LongInt = MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, l_TOTAL_CHAR_WIDTH)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_pointFactory As LongInt = PointFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getLastHeight_0(l_displayInfo) < 320))) Then
        MyFormUtil__uset_popupMenuRectangle(this_, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 0, 25), l_width, ji(((ji((jm_getHeight_0(l_font) * 4))) + 2))))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        MyFormUtil__uset_popupMenuRectangle(this_, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 0, ji((jm_getLastHalfHeight_0(l_displayInfo) - 70))), l_width, (ji((jm_getHeight_0(l_font) * 5)))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function MyFormUtil__m_getPopupMenuRectangle_0(ByVal this_ As LongInt) As LongInt
    Return MyFormUtil__uget_popupMenuRectangle(this_)
    Return 0
End Function

