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
' jpackage org.allbinary.game.layer.pickup
' jclass IconLayer extends AllBinaryLayer
' jfield IconLayer animationInterface
Dim Shared IconLayer__sinit As LongInt = 0
Dim Shared IconLayer__sv_NULL_ICON_LAYER As LongInt = 0
Function IconLayer__sget_NULL_ICON_LAYER() As LongInt
    IconLayer__clinit()
    Return IconLayer__sv_NULL_ICON_LAYER
End Function
Function IconLayer__sset_NULL_ICON_LAYER(ByVal v As LongInt) As LongInt
    IconLayer__clinit()
    IconLayer__sv_NULL_ICON_LAYER = v
    Return v
End Function
Function IconLayer__clinit() As LongInt
    If (IconLayer__sinit <> 0) Then
        Return 0
    End If
    IconLayer__sinit = 1
    AllBinaryLayer__clinit()
    IconLayer__sv_NULL_ICON_LAYER = IconLayer__new_3(jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0), 0, 0)
    Return 0
End Function
Function IconLayer__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function IconLayer__init_3(ByVal this_ As LongInt, ByVal p_animationInterface As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_animationInterface As LongInt = p_animationInterface
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    AllBinaryLayer__init_3(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), l_width, l_height), ViewPosition__s_getInstanceD_0())
    If (jexc <> 0) Then
        Return 0
    End If
    IconLayer__initFields(this_)
    IconLayer__uset_animationInterface(this_, l_animationInterface)
    Return 0
End Function
Function IconLayer__new_3(ByVal p_animationInterface As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    IconLayer__clinit()
    Dim this_ As LongInt = jnew(jcid_IconLayer, jsize_IconLayer)
    IconLayer__init_3(this_, p_animationInterface, p_width, p_height)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function IconLayer__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_paintXY_3__hOUU(IconLayer__uget_animationInterface(this_), l_graphics, IconLayer__uget_x(this_), IconLayer__uget_y(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function IconLayer__m_paintThreed_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_paintThreedXYZ_4__hOUUU(IconLayer__uget_animationInterface(this_), l_graphics, IconLayer__uget_x(this_), IconLayer__uget_y(this_), IconLayer__uget_z(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function IconLayer__m_getAnimationInterface_0(ByVal this_ As LongInt) As LongInt
    Return IconLayer__uget_animationInterface(this_)
    Return 0
End Function

