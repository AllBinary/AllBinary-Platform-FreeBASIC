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
' jpackage org.allbinary.image.gui
' jclass ImageJPanel extends JPanel
' jfield ImageJPanel logUtil commonStrings canvasStrings isDrawn bufferedImage
Dim Shared ImageJPanel__sinit As LongInt = 0
Function ImageJPanel__clinit() As LongInt
    If (ImageJPanel__sinit <> 0) Then
        Return 0
    End If
    ImageJPanel__sinit = 1
    JPanel__clinit()
    Return 0
End Function
Function ImageJPanel__initFields(ByVal this_ As LongInt) As LongInt
    ImageJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageJPanel__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageJPanel__uset_canvasStrings(this_, CanvasStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageJPanel__uset_isDrawn(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageJPanel__init_1(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    JPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageJPanel__initFields(this_)
    jm_initComponents_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageJPanel__uset_bufferedImage(this_, l_bufferedImage)
    jm_setSize_2__hUU(this_, jm_getWidth_1__hN(ImageJPanel__uget_bufferedImage(this_), 0), jm_getHeight_1__hN(ImageJPanel__uget_bufferedImage(this_), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageJPanel__new_1(ByVal p_bufferedImage As LongInt) As LongInt
    ImageJPanel__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageJPanel, jsize_ImageJPanel)
    ImageJPanel__init_1(this_, p_bufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageJPanel__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    If jt(jnot(ImageJPanel__uget_isDrawn(this_))) Then
        jm_putF_3__hSOS(ImageJPanel__uget_logUtil(this_), jgetf_START(ImageJPanel__uget_commonStrings(this_)), this_, jgetf_PAINT(ImageJPanel__uget_canvasStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_drawImage_6__hOIIUUN(l_graphics, ImageJPanel__uget_bufferedImage(this_), 0, 0, jm_getWidth_1__hN(ImageJPanel__uget_bufferedImage(this_), 0), jm_getHeight_1__hN(ImageJPanel__uget_bufferedImage(this_), 0), 0)
        If (jexc <> 0) Then
            Return 0
        End If
        ImageJPanel__uset_isDrawn(this_, 1)
    End If
    Return 0
End Function
Function ImageJPanel__m_initComponents_0(ByVal this_ As LongInt) As LongInt
    Dim l_layout As LongInt = GroupLayout__new_1(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(this_, l_layout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 400, Short__sget_MAX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 300, Short__sget_MAX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

