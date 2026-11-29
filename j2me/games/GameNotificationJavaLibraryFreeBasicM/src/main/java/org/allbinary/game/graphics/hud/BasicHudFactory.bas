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
' jpackage org.allbinary.game.graphics.hud
' jclass BasicHudFactory extends Object
' jfield BasicHudFactory DIRECTION_EXCEPTION VERTICAL HORIZONTAL BOTTOMLEFT BOTTOMRIGHT TOPLEFT TOPRIGHT BOTTOMCENTER TOPCENTER ABSOLUTE
Dim Shared BasicHudFactory__sinit As LongInt = 0
Dim Shared BasicHudFactory__sv_instance As LongInt = 0
Function BasicHudFactory__sget_instance() As LongInt
    BasicHudFactory__clinit()
    Return BasicHudFactory__sv_instance
End Function
Function BasicHudFactory__sset_instance(ByVal v As LongInt) As LongInt
    BasicHudFactory__clinit()
    BasicHudFactory__sv_instance = v
    Return v
End Function
Function BasicHudFactory__clinit() As LongInt
    If (BasicHudFactory__sinit <> 0) Then
        Return 0
    End If
    BasicHudFactory__sinit = 1
    Object__clinit()
    BasicHudFactory__sv_instance = BasicHudFactory__new_0()
    Return 0
End Function
Function BasicHudFactory__initFields(ByVal this_ As LongInt) As LongInt
    BasicHudFactory__uset_DIRECTION_EXCEPTION(this_, jr_str(!"Only Horizontal Direction is Allowed Currently"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHudFactory__uset_VERTICAL(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHudFactory__uset_HORIZONTAL(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHudFactory__uset_BOTTOMLEFT(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHudFactory__uset_BOTTOMRIGHT(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHudFactory__uset_TOPLEFT(this_, 2)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHudFactory__uset_TOPRIGHT(this_, 3)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHudFactory__uset_BOTTOMCENTER(this_, 4)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHudFactory__uset_TOPCENTER(this_, 5)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHudFactory__uset_ABSOLUTE(this_, 6)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicHudFactory__s_getInstance_0() As LongInt
    BasicHudFactory__clinit()
    Return BasicHudFactory__sget_instance()
    Return 0
End Function
Function BasicHudFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHudFactory__initFields(this_)
    Return 0
End Function
Function BasicHudFactory__new_0() As LongInt
    BasicHudFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicHudFactory, jsize_BasicHudFactory)
    BasicHudFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

