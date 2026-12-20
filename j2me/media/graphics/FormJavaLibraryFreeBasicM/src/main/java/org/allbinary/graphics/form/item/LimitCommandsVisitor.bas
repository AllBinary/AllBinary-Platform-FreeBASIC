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
' jpackage org.allbinary.graphics.form.item
' jclass LimitCommandsVisitor extends Visitor
' jfield LimitCommandsVisitor isNotSmallDisplay
Dim Shared LimitCommandsVisitor__sinit As LongInt = 0
Function LimitCommandsVisitor__clinit() As LongInt
    If (LimitCommandsVisitor__sinit <> 0) Then
        Return 0
    End If
    LimitCommandsVisitor__sinit = 1
    Visitor__clinit()
    Return 0
End Function
Function LimitCommandsVisitor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LimitCommandsVisitor__init_0(ByVal this_ As LongInt) As LongInt
    Visitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LimitCommandsVisitor__initFields(this_)
    Dim l_displayInfo As LongInt = DisplayInfoSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    LimitCommandsVisitor__uset_isNotSmallDisplay(this_, jb((jt((jb((jt(jm_isPortrait_0(l_displayInfo)) AndAlso jt(jb((jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_WIDTH(ScreenInfo__s_getInstance_0())))))))) OrElse jt((jb((jt(jnot(jm_isPortrait_0(l_displayInfo))) AndAlso jt(jb((jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_HEIGHT(ScreenInfo__s_getInstance_0())))))))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LimitCommandsVisitor__new_0() As LongInt
    LimitCommandsVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_LimitCommandsVisitor, jsize_LimitCommandsVisitor)
    LimitCommandsVisitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LimitCommandsVisitor__m_visit_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Dim l_command As LongInt = l_anyType
    Dim l_booleanFactory As LongInt = BooleanFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jt(jb((jt(LimitCommandsVisitor__uget_isNotSmallDisplay(this_)) OrElse jt(jb((jm_getPriority_0(l_command) = 1)))))) OrElse jt(jb((l_command = jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0()))))))) OrElse jt(jb((l_command = jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(GameCommandsFactory__s_getInstance_0()))))))) Then
        Return jgetf_TRUE(l_booleanFactory)
    Else
        Return jgetf_FALSE(l_booleanFactory)
    End If
    Return 0
End Function

