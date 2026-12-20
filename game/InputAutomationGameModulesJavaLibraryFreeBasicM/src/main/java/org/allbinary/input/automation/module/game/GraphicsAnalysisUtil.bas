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
' jpackage org.allbinary.input.automation.module.game
' jclass GraphicsAnalysisUtil extends Object
Dim Shared GraphicsAnalysisUtil__sinit As LongInt = 0
Dim Shared GraphicsAnalysisUtil__sv_MAX As LongInt = 0
Function GraphicsAnalysisUtil__sget_MAX() As LongInt
    GraphicsAnalysisUtil__clinit()
    Return GraphicsAnalysisUtil__sv_MAX
End Function
Function GraphicsAnalysisUtil__sset_MAX(ByVal v As LongInt) As LongInt
    GraphicsAnalysisUtil__clinit()
    GraphicsAnalysisUtil__sv_MAX = v
    Return v
End Function
Function GraphicsAnalysisUtil__clinit() As LongInt
    If (GraphicsAnalysisUtil__sinit <> 0) Then
        Return 0
    End If
    GraphicsAnalysisUtil__sinit = 1
    Object__clinit()
    GraphicsAnalysisUtil__sv_MAX = 122
    Return 0
End Function
Function GraphicsAnalysisUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GraphicsAnalysisUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GraphicsAnalysisUtil__initFields(this_)
    Return 0
End Function
Function GraphicsAnalysisUtil__new_0() As LongInt
    GraphicsAnalysisUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_GraphicsAnalysisUtil, jsize_GraphicsAnalysisUtil)
    GraphicsAnalysisUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GraphicsAnalysisUtil__s_getNominator_4__pOOOO(ByVal p_bufferedImage As LongInt, ByVal p_min_x As LongInt, ByVal p_max_x As LongInt, ByVal p_y As LongInt) As LongInt
    GraphicsAnalysisUtil__clinit()
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_min_x As LongInt = p_min_x
    Dim l_max_x As LongInt = p_max_x
    Dim l_y As LongInt = p_y
    Scope
        Dim l_index As LongInt = jm_intValue_0(l_max_x)
        Dim jfirst_N67176 As Boolean = True
        Do
            If (Not jfirst_N67176) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N67176 = False
            If (Not jt(jb((l_index > jm_intValue_0(l_min_x))))) Then
                Exit Do
            End If
            Dim l_colorInteger As LongInt = Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage, l_index, jm_intValue_0(l_y)))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_automaticCacheInterface As LongInt = ColorCacheFactory__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_colorCacheable As LongInt = jm_get_1__hO__xInteger(l_automaticCacheInterface, l_colorInteger)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_color As LongInt = jm_getColor_0(l_colorCacheable)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jt(jb((jt(jb((jm_getRed_0(l_color) < GraphicsAnalysisUtil__sget_MAX()))) AndAlso jt(jb((jm_getGreen_0(l_color) < GraphicsAnalysisUtil__sget_MAX())))))) AndAlso jt(jb((jm_getBlue_0(l_color) < GraphicsAnalysisUtil__sget_MAX())))))) Then
            Else
                Return jl2d(ji((l_index - jm_intValue_0(l_min_x))))
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return jd(0.0)
    Return 0
End Function

