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
' jpackage org.allbinary.math
' jclass PositionStrings extends Object
' jfield PositionStrings X Y X_LABEL Y_LABEL Z_LABEL DX_LABEL DY_LABEL DZ_LABEL
Dim Shared PositionStrings__sinit As LongInt = 0
Dim Shared PositionStrings__sv_instance As LongInt = 0
Function PositionStrings__sget_instance() As LongInt
    PositionStrings__clinit()
    Return PositionStrings__sv_instance
End Function
Function PositionStrings__sset_instance(ByVal v As LongInt) As LongInt
    PositionStrings__clinit()
    PositionStrings__sv_instance = v
    Return v
End Function
Function PositionStrings__clinit() As LongInt
    If (PositionStrings__sinit <> 0) Then
        Return 0
    End If
    PositionStrings__sinit = 1
    Object__clinit()
    PositionStrings__sv_instance = PositionStrings__new_0()
    Return 0
End Function
Function PositionStrings__initFields(ByVal this_ As LongInt) As LongInt
    PositionStrings__uset_X(this_, jr_str(!"x"))
    If (jexc <> 0) Then
        Return 0
    End If
    PositionStrings__uset_Y(this_, jr_str(!"y"))
    If (jexc <> 0) Then
        Return 0
    End If
    PositionStrings__uset_X_LABEL(this_, jr_str(!"x: "))
    If (jexc <> 0) Then
        Return 0
    End If
    PositionStrings__uset_Y_LABEL(this_, jr_str(!"y: "))
    If (jexc <> 0) Then
        Return 0
    End If
    PositionStrings__uset_Z_LABEL(this_, jr_str(!"z: "))
    If (jexc <> 0) Then
        Return 0
    End If
    PositionStrings__uset_DX_LABEL(this_, jr_str(!"dx: "))
    If (jexc <> 0) Then
        Return 0
    End If
    PositionStrings__uset_DY_LABEL(this_, jr_str(!"dy: "))
    If (jexc <> 0) Then
        Return 0
    End If
    PositionStrings__uset_DZ_LABEL(this_, jr_str(!"dz: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PositionStrings__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PositionStrings__initFields(this_)
End Function
Function PositionStrings__new_0() As LongInt
    PositionStrings__clinit()
    Dim this_ As LongInt = jnew(jcid_PositionStrings, jsize_PositionStrings)
    PositionStrings__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PositionStrings__s_getInstance_0() As LongInt
    PositionStrings__clinit()
    Return PositionStrings__sget_instance()
    Return 0
End Function

