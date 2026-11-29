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
' jclass CanvasUtil extends Object
Dim Shared CanvasUtil__sinit As LongInt = 0
Function CanvasUtil__clinit() As LongInt
    If (CanvasUtil__sinit <> 0) Then
        Return 0
    End If
    CanvasUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CanvasUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CanvasUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasUtil__initFields(this_)
    Return 0
End Function
Function CanvasUtil__new_0() As LongInt
    CanvasUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_CanvasUtil, jsize_CanvasUtil)
    CanvasUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CanvasUtil__s_getKeyName_1__pI(ByVal p_key As LongInt) As LongInt
    CanvasUtil__clinit()
    Dim l_key As LongInt = p_key
    Dim l_commonPhoneStrings As LongInt = CommonPhoneStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_key = Canvas__sget_UP()))) Then
        Return jgetf_UP(l_commonPhoneStrings)
    ElseIf jt(jb((l_key = Canvas__sget_DOWN()))) Then
        Return jgetf_DOWN(l_commonPhoneStrings)
    ElseIf jt(jb((l_key = Canvas__sget_RIGHT()))) Then
        Return jgetf_RIGHT(l_commonPhoneStrings)
    ElseIf jt(jb((l_key = Canvas__sget_LEFT()))) Then
        Return jgetf_LEFT(l_commonPhoneStrings)
    ElseIf jt(jb((l_key = Canvas__sget_FIRE()))) Then
        Return jgetf_FIRE(l_commonPhoneStrings)
    End If
    Return jr_str(!"UNKNOWN KEY")
    Return 0
End Function

