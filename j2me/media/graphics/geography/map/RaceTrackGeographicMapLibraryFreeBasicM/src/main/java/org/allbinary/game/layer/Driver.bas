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
' jpackage org.allbinary.game.layer
' jclass Driver extends Object
' jfield Driver turnSpeed trackPathSelectionSkill aggression
Dim Shared Driver__sinit As LongInt = 0
Dim Shared Driver__sv_NULL_DRIVER As LongInt = 0
Function Driver__sget_NULL_DRIVER() As LongInt
    Driver__clinit()
    Return Driver__sv_NULL_DRIVER
End Function
Function Driver__sset_NULL_DRIVER(ByVal v As LongInt) As LongInt
    Driver__clinit()
    Driver__sv_NULL_DRIVER = v
    Return v
End Function
Function Driver__clinit() As LongInt
    If (Driver__sinit <> 0) Then
        Return 0
    End If
    Driver__sinit = 1
    Object__clinit()
    Driver__sv_NULL_DRIVER = Driver__new_3(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), Aggression__new_3(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0)))
    Return 0
End Function
Function Driver__initFields(ByVal this_ As LongInt) As LongInt
    Driver__uset_turnSpeed(this_, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Driver__uset_trackPathSelectionSkill(this_, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Driver__init_3(ByVal this_ As LongInt, ByVal p_turnSpeed As LongInt, ByVal p_trackPathSelectionSkill As LongInt, ByVal p_aggression As LongInt) As LongInt
    Dim l_turnSpeed As LongInt = p_turnSpeed
    Dim l_trackPathSelectionSkill As LongInt = p_trackPathSelectionSkill
    Dim l_aggression As LongInt = p_aggression
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Driver__initFields(this_)
    jm_setTurnSpeed_1__hO__xInteger(this_, l_turnSpeed)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTrackPathSelectionSkill_1__hO__xInteger(this_, l_trackPathSelectionSkill)
    If (jexc <> 0) Then
        Return 0
    End If
    Driver__uset_aggression(this_, l_aggression)
    Return 0
End Function
Function Driver__new_3(ByVal p_turnSpeed As LongInt, ByVal p_trackPathSelectionSkill As LongInt, ByVal p_aggression As LongInt) As LongInt
    Driver__clinit()
    Dim this_ As LongInt = jnew(jcid_Driver, jsize_Driver)
    Driver__init_3(this_, p_turnSpeed, p_trackPathSelectionSkill, p_aggression)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Driver__m_getTurnSpeed_0(ByVal this_ As LongInt) As LongInt
    Return Driver__uget_turnSpeed(this_)
    Return 0
End Function
Function Driver__m_setTurnSpeed_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_turnSpeed As LongInt) As LongInt
    Dim l_turnSpeed As LongInt = p_turnSpeed
    Driver__uset_turnSpeed(this_, l_turnSpeed)
    Return 0
End Function
Function Driver__m_getTrackPathSelectionSkill_0(ByVal this_ As LongInt) As LongInt
    Return Driver__uget_trackPathSelectionSkill(this_)
    Return 0
End Function
Function Driver__m_setTrackPathSelectionSkill_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_trackPathSelectionSkill As LongInt) As LongInt
    Dim l_trackPathSelectionSkill As LongInt = p_trackPathSelectionSkill
    Driver__uset_trackPathSelectionSkill(this_, l_trackPathSelectionSkill)
    Return 0
End Function
Function Driver__m_getAggression_0(ByVal this_ As LongInt) As LongInt
    Return Driver__uget_aggression(this_)
    Return 0
End Function
Function Driver__m_setAggression_1__pO__xAggression(ByVal this_ As LongInt, ByVal p_aggression As LongInt) As LongInt
    Dim l_aggression As LongInt = p_aggression
    Driver__uset_aggression(this_, l_aggression)
    Return 0
End Function

