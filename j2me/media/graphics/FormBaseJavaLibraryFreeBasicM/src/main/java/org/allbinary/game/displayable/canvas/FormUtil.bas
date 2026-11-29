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
' jpackage org.allbinary.game.displayable.canvas
' jclass FormUtil extends Object
Dim Shared FormUtil__sinit As LongInt = 0
Dim Shared FormUtil__sv_instance As LongInt = 0
Function FormUtil__sget_instance() As LongInt
    FormUtil__clinit()
    Return FormUtil__sv_instance
End Function
Function FormUtil__sset_instance(ByVal v As LongInt) As LongInt
    FormUtil__clinit()
    FormUtil__sv_instance = v
    Return v
End Function
Function FormUtil__clinit() As LongInt
    If (FormUtil__sinit <> 0) Then
        Return 0
    End If
    FormUtil__sinit = 1
    Object__clinit()
    FormUtil__sv_instance = FormUtil__new_0()
    Return 0
End Function
Function FormUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FormUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return FormUtil__initFields(this_)
End Function
Function FormUtil__new_0() As LongInt
    FormUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_FormUtil, jsize_FormUtil)
    FormUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FormUtil__s_getInstance_0() As LongInt
    FormUtil__clinit()
    Return FormUtil__sget_instance()
    Return 0
End Function
Function FormUtil__m_createFormRectangle_0(ByVal this_ As LongInt) As LongInt
    Dim l_displayInfo As LongInt = DisplayInfoSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_pointFactory As LongInt = PointFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_rectangle As LongInt = Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 30, 10), ji((jm_getLastWidth_0(l_displayInfo) - 30)), ji((jm_getLastHeight_0(l_displayInfo) - 35)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_rectangle
    Return 0
End Function

