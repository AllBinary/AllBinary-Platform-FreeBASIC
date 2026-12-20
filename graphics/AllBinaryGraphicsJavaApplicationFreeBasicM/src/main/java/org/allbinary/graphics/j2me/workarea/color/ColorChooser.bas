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
' jpackage org.allbinary.graphics.j2me.workarea.color
' jclass ColorChooser extends JPanel
' jfield ColorChooser jColorChooser1
Dim Shared ColorChooser__sinit As LongInt = 0
Function ColorChooser__clinit() As LongInt
    If (ColorChooser__sinit <> 0) Then
        Return 0
    End If
    ColorChooser__sinit = 1
    JPanel__clinit()
    Return 0
End Function
Function ColorChooser__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ColorChooser__init_0(ByVal this_ As LongInt) As LongInt
    JPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ColorChooser__initFields(this_)
    jm_initComponents_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ColorChooser__new_0() As LongInt
    ColorChooser__clinit()
    Dim this_ As LongInt = jnew(jcid_ColorChooser, jsize_ColorChooser)
    ColorChooser__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ColorChooser__m_initComponents_0(ByVal this_ As LongInt) As LongInt
    ColorChooser__uset_jColorChooser1(this_, JColorChooser__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ColorChooser__u_setLayout_1__hO__xBorderLayout(this_, BorderLayout__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ColorChooser__u_add_2__hOU(this_, ColorChooser__uget_jColorChooser1(this_), BorderLayout__sget_CENTER())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

