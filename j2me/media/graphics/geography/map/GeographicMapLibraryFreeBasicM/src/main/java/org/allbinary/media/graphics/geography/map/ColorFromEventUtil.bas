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
' jpackage org.allbinary.media.graphics.geography.map
' jclass ColorFromEventUtil extends Object
' jfield ColorFromEventUtil YELLOW COLOR_INT
Dim Shared ColorFromEventUtil__sinit As LongInt = 0
Dim Shared ColorFromEventUtil__sv_instance As LongInt = 0
Function ColorFromEventUtil__sget_instance() As LongInt
    ColorFromEventUtil__clinit()
    Return ColorFromEventUtil__sv_instance
End Function
Function ColorFromEventUtil__sset_instance(ByVal v As LongInt) As LongInt
    ColorFromEventUtil__clinit()
    ColorFromEventUtil__sv_instance = v
    Return v
End Function
Function ColorFromEventUtil__clinit() As LongInt
    If (ColorFromEventUtil__sinit <> 0) Then
        Return 0
    End If
    ColorFromEventUtil__sinit = 1
    Object__clinit()
    ColorFromEventUtil__sv_instance = ColorFromEventUtil__new_0()
    Return 0
End Function
Function ColorFromEventUtil__initFields(ByVal this_ As LongInt) As LongInt
    ColorFromEventUtil__uset_YELLOW(this_, jgetf_YELLOW(BasicColorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    ColorFromEventUtil__uset_COLOR_INT(this_, jm_intValue_0(ColorFromEventUtil__uget_YELLOW(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ColorFromEventUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ColorFromEventUtil__initFields(this_)
End Function
Function ColorFromEventUtil__new_0() As LongInt
    ColorFromEventUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ColorFromEventUtil, jsize_ColorFromEventUtil)
    ColorFromEventUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ColorFromEventUtil__s_getInstance_0() As LongInt
    ColorFromEventUtil__clinit()
    Return ColorFromEventUtil__sget_instance()
    Return 0
End Function
Function ColorFromEventUtil__m_getForegroundColor_1__pO__xAllBinaryGameCanvas(ByVal this_ As LongInt, ByVal p_gameCanvasInterface As LongInt) As LongInt
    Dim l_gameCanvasInterface As LongInt = p_gameCanvasInterface
    Dim l_color As LongInt = ColorFromEventUtil__uget_YELLOW(this_)
    Dim l_geographicMapCompositeInterface As LongInt = jm_getLayerManager_0(l_gameCanvasInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapInterface As LongInt = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_geographicMapInterface <> 0))) Then
        Dim l_foregroundBasicColor As LongInt = jm_getForegroundBasicColor_0(l_geographicMapInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        l_color = l_foregroundBasicColor
    End If
    Return l_color
    Return 0
End Function

