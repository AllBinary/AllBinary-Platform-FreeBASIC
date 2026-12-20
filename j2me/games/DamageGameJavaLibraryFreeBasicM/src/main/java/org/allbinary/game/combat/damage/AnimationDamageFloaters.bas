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
' jpackage org.allbinary.game.combat.damage
' jclass AnimationDamageFloaters extends DamageFloaters
' jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy
Dim Shared AnimationDamageFloaters__sinit As LongInt = 0
Function AnimationDamageFloaters__clinit() As LongInt
    If (AnimationDamageFloaters__sinit <> 0) Then
        Return 0
    End If
    AnimationDamageFloaters__sinit = 1
    DamageFloaters__clinit()
    Return 0
End Function
Function AnimationDamageFloaters__initFields(ByVal this_ As LongInt) As LongInt
    AnimationDamageFloaters__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AnimationDamageFloaters__init_4(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt, ByVal p_animationInterfaceArray As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_animationInterfaceArray As LongInt = p_animationInterfaceArray
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    DamageFloaters__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AnimationDamageFloaters__initFields(this_)
    AnimationDamageFloaters__uset_animationInterfaceArray(this_, l_animationInterfaceArray)
    Scope
        Dim l_index As LongInt = ji((jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this_)) - 1))
        Dim jfirst_N71435 As Boolean = True
        Do
            If (Not jfirst_N71435) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N71435 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            jm_setFrame_1__hI(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this_), l_index), ji((jm_getSize_0(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this_), l_index)) - 1)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    AnimationDamageFloaters__uset_layerInterface(this_, l_layerInterface)
    AnimationDamageFloaters__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    AnimationDamageFloaters__uset_dx(this_, l_dx)
    AnimationDamageFloaters__uset_dy(this_, l_dy)
    Return 0
End Function
Function AnimationDamageFloaters__new_4(ByVal p_layerInterface As LongInt, ByVal p_animationInterfaceArray As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    AnimationDamageFloaters__clinit()
    Dim this_ As LongInt = jnew(jcid_AnimationDamageFloaters, jsize_AnimationDamageFloaters)
    AnimationDamageFloaters__init_4(this_, p_layerInterface, p_animationInterfaceArray, p_dx, p_dy)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AnimationDamageFloaters__m_add_1__pI(ByVal this_ As LongInt, ByVal p_damage As LongInt) As LongInt
    Dim l_damage As LongInt = p_damage
    Dim l_i As LongInt = jm_getIndex_0(AnimationDamageFloaters__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFrame_1__hI(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this_), l_i), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_next_0(AnimationDamageFloaters__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AnimationDamageFloaters__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Do
        Dim l_viewPosition As LongInt = jm_getViewPosition_0(AnimationDamageFloaters__uget_layerInterface(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_x As LongInt = jm_getX_0(l_viewPosition)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_y As LongInt = jm_getY_0(l_viewPosition)
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N72163 As Boolean = True
            Do
                If (Not jfirst_N72163) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N72163 = False
                If (Not jt(jb((l_index < jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this_)))))) Then
                    Exit Do
                End If
                Dim l_animationInterface As LongInt = jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this_), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jm_getFrame_0(l_animationInterface) < ji((jm_getAnimationSize_0(l_animationInterface) - 1))))) Then
                    Dim l_delta As LongInt = ji((jm_getFrame_0(l_animationInterface) * 20))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, ji((l_x + AnimationDamageFloaters__uget_dx(this_))), ji((ji((l_y - l_delta)) + AnimationDamageFloaters__uget_dy(this_))))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_nextFrame_0(l_animationInterface)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_canvasStrings As LongInt = CanvasStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(AnimationDamageFloaters__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_PAINT(l_canvasStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

