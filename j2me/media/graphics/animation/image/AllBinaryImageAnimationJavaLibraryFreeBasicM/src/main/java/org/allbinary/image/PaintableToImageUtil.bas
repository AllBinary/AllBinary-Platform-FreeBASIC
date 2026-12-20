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
' jpackage org.allbinary.image
' jclass PaintableToImageUtil extends Object
Dim Shared PaintableToImageUtil__sinit As LongInt = 0
Dim Shared PaintableToImageUtil__sv_instance As LongInt = 0
Function PaintableToImageUtil__sget_instance() As LongInt
    PaintableToImageUtil__clinit()
    Return PaintableToImageUtil__sv_instance
End Function
Function PaintableToImageUtil__sset_instance(ByVal v As LongInt) As LongInt
    PaintableToImageUtil__clinit()
    PaintableToImageUtil__sv_instance = v
    Return v
End Function
Function PaintableToImageUtil__clinit() As LongInt
    If (PaintableToImageUtil__sinit <> 0) Then
        Return 0
    End If
    PaintableToImageUtil__sinit = 1
    Object__clinit()
    PaintableToImageUtil__sv_instance = PaintableToImageUtil__new_0()
    Return 0
End Function
Function PaintableToImageUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PaintableToImageUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PaintableToImageUtil__initFields(this_)
End Function
Function PaintableToImageUtil__new_0() As LongInt
    PaintableToImageUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_PaintableToImageUtil, jsize_PaintableToImageUtil)
    PaintableToImageUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PaintableToImageUtil__s_getImage_3__pOII(ByVal p_paintableInterface As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    PaintableToImageUtil__clinit()
    Dim l_paintableInterface As LongInt = p_paintableInterface
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_image As LongInt = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(PaintableToImageUtil__sget_instance()), l_width, l_height)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_graphics As LongInt = jm_getGraphics_0(l_image)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_1__hO__xGraphics(l_paintableInterface, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_image
    Return 0
End Function

