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
' jpackage org.allbinary.input.media.image
' jclass InputImageIOInterfaceFactory extends Object
Dim Shared InputImageIOInterfaceFactory__sinit As LongInt = 0
Function InputImageIOInterfaceFactory__clinit() As LongInt
    If (InputImageIOInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    InputImageIOInterfaceFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function InputImageIOInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputImageIOInterfaceFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputImageIOInterfaceFactory__initFields(this_)
    Return 0
End Function
Function InputImageIOInterfaceFactory__new_0() As LongInt
    InputImageIOInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_InputImageIOInterfaceFactory, jsize_InputImageIOInterfaceFactory)
    InputImageIOInterfaceFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputImageIOInterfaceFactory__s_getInstance_1__pO(ByVal p_imageType As LongInt) As LongInt
    InputImageIOInterfaceFactory__clinit()
    Dim l_imageType As LongInt = p_imageType
    If jt(jb((l_imageType = InputImageType__sget_CAPTURE()))) Then
        Return CapturedImageInputOutput__new_0()
    ElseIf jt(jb((l_imageType = InputImageType__sget_COMPARISON()))) Then
        Return ComparisonImageInputOutput__new_0()
    ElseIf jt(jb((l_imageType = InputImageType__sget_MOTION()))) Then
        Return MotionRectanglesImageInputOutput__new_0()
    Else
        jthrow(Exception__new_1(jr_concat(jr_str(!"No ImageIOInterface for: "), jm_toString_0(l_imageType))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

