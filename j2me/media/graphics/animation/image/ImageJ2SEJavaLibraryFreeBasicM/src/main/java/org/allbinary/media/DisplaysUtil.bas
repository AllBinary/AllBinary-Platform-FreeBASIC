'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.media
' jclass DisplaysUtil extends Object
Dim Shared DisplaysUtil__sinit As LongInt = 0
Dim Shared DisplaysUtil__sv_instance As LongInt = 0
Function DisplaysUtil__sget_instance() As LongInt
    DisplaysUtil__clinit()
    Return DisplaysUtil__sv_instance
End Function
Function DisplaysUtil__sset_instance(ByVal v As LongInt) As LongInt
    DisplaysUtil__clinit()
    DisplaysUtil__sv_instance = v
    Return v
End Function
Function DisplaysUtil__clinit() As LongInt
    If (DisplaysUtil__sinit <> 0) Then
        Return 0
    End If
    DisplaysUtil__sinit = 1
    Object__clinit()
    DisplaysUtil__sv_instance = DisplaysUtil__new_0()
    Return 0
End Function
Function DisplaysUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DisplaysUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return DisplaysUtil__initFields(this_)
End Function
Function DisplaysUtil__new_0() As LongInt
    DisplaysUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_DisplaysUtil, jsize_DisplaysUtil)
    DisplaysUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DisplaysUtil__s_getInstance_0() As LongInt
    DisplaysUtil__clinit()
    Return DisplaysUtil__sget_instance()
    Return 0
End Function
Function DisplaysUtil__m_getPrimaryScreenSize_0(ByVal this_ As LongInt) As LongInt
    Dim l_dimension As LongInt = jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jgetf_width(l_dimension), jgetf_height(l_dimension))
    Return 0
End Function
Function DisplaysUtil__m_getScreenSizesAsRectangleArray_0(ByVal this_ As LongInt) As LongInt
    Dim l_graphicsEnvironment As LongInt = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_graphicsDeviceArray As LongInt = jm_getScreenDevices_0(l_graphicsEnvironment)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_graphicsDevice As LongInt = 0
    Dim l_displayMode As LongInt = 0
    Dim l_rectangle As LongInt = 0
    Dim l_size As LongInt = jr_alen(l_graphicsDeviceArray)
    Dim l_rectangleArray As LongInt = jr_newArray(l_size)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N67116 As Boolean = True
        Do
            If (Not jfirst_N67116) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N67116 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_graphicsDevice = jr_aget(l_graphicsDeviceArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_displayMode = jm_getDisplayMode_0(l_graphicsDevice)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_rectangle = Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jm_getWidth_0(l_displayMode), jm_getHeight_0(l_displayMode))
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_rectangleArray, l_index, l_rectangle)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_rectangleArray
    Return 0
End Function

