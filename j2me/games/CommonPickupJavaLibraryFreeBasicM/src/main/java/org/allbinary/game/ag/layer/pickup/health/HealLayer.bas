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
' jpackage org.allbinary.game.ag.layer.pickup.health
' jclass HealLayer extends AllBinaryLayer implements HealthVisitorInterface
Dim Shared HealLayer__sinit As LongInt = 0
Function HealLayer__clinit() As LongInt
    If (HealLayer__sinit <> 0) Then
        Return 0
    End If
    HealLayer__sinit = 1
    AllBinaryLayer__clinit()
    Return 0
End Function
Function HealLayer__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function HealLayer__init_0(ByVal this_ As LongInt) As LongInt
    AllBinaryLayer__init_3(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0())
    If (jexc <> 0) Then
        Return 0
    End If
    HealLayer__initFields(this_)
    Return 0
End Function
Function HealLayer__new_0() As LongInt
    HealLayer__clinit()
    Dim this_ As LongInt = jnew(jcid_HealLayer, jsize_HealLayer)
    HealLayer__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HealLayer__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function
Function HealLayer__m_visit_1__pO__xHealthInterface(ByVal this_ As LongInt, ByVal p_healthInterface As LongInt) As LongInt
    Dim l_healthInterface As LongInt = p_healthInterface
    If jt(jm_isAlive_0(l_healthInterface)) Then
        jm_healMax_0(l_healthInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_putF_3__hSOS(HealLayer__uget_logUtil(this_), jr_str(!"Heal attempt on dead: Does not currently occur"), this_, jr_str(!"visit"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

