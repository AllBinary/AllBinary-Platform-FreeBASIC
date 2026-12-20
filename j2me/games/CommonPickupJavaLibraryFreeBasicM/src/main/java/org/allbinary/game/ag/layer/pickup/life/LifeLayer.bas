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
' jpackage org.allbinary.game.ag.layer.pickup.life
' jclass LifeLayer extends AllBinaryLayer implements LifeVisitorInterface
Dim Shared LifeLayer__sinit As LongInt = 0
Function LifeLayer__clinit() As LongInt
    If (LifeLayer__sinit <> 0) Then
        Return 0
    End If
    LifeLayer__sinit = 1
    AllBinaryLayer__clinit()
    Return 0
End Function
Function LifeLayer__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LifeLayer__init_0(ByVal this_ As LongInt) As LongInt
    AllBinaryLayer__init_3(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0())
    If (jexc <> 0) Then
        Return 0
    End If
    LifeLayer__initFields(this_)
    Return 0
End Function
Function LifeLayer__new_0() As LongInt
    LifeLayer__clinit()
    Dim this_ As LongInt = jnew(jcid_LifeLayer, jsize_LifeLayer)
    LifeLayer__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LifeLayer__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function
Function LifeLayer__m_visit_1__pO__xLife(ByVal this_ As LongInt, ByVal p_lifeInterface As LongInt) As LongInt
    Dim l_lifeInterface As LongInt = p_lifeInterface
    jm_add_1__hI(l_lifeInterface, jr_i16(1))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

