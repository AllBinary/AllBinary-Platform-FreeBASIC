'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.graphics
' jclass GraphicsStrings extends Object
' jfield GraphicsStrings ANIMATION ANGLE MOVEMENT_ANGLE ROTATION OPACITY HTML WIDTH HEIGHT
Dim Shared GraphicsStrings__sinit As LongInt = 0
Dim Shared GraphicsStrings__sv_instance As LongInt = 0
Function GraphicsStrings__sget_instance() As LongInt
    GraphicsStrings__clinit()
    Return GraphicsStrings__sv_instance
End Function
Function GraphicsStrings__sset_instance(ByVal v As LongInt) As LongInt
    GraphicsStrings__clinit()
    GraphicsStrings__sv_instance = v
    Return v
End Function
Function GraphicsStrings__clinit() As LongInt
    If (GraphicsStrings__sinit <> 0) Then
        Return 0
    End If
    GraphicsStrings__sinit = 1
    Object__clinit()
    GraphicsStrings__sv_instance = GraphicsStrings__new_0()
    Return 0
End Function
Function GraphicsStrings__initFields(ByVal this_ As LongInt) As LongInt
    GraphicsStrings__uset_ANIMATION(this_, jr_str(!"animation"))
    If (jexc <> 0) Then
        Return 0
    End If
    GraphicsStrings__uset_ANGLE(this_, jr_str(!"angle"))
    If (jexc <> 0) Then
        Return 0
    End If
    GraphicsStrings__uset_MOVEMENT_ANGLE(this_, jr_str(!"movement_angle"))
    If (jexc <> 0) Then
        Return 0
    End If
    GraphicsStrings__uset_ROTATION(this_, jr_str(!"rotation"))
    If (jexc <> 0) Then
        Return 0
    End If
    GraphicsStrings__uset_OPACITY(this_, jr_str(!"opacity"))
    If (jexc <> 0) Then
        Return 0
    End If
    GraphicsStrings__uset_HTML(this_, jr_str(!"HTML"))
    If (jexc <> 0) Then
        Return 0
    End If
    GraphicsStrings__uset_WIDTH(this_, jr_str(!"width"))
    If (jexc <> 0) Then
        Return 0
    End If
    GraphicsStrings__uset_HEIGHT(this_, jr_str(!"height"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GraphicsStrings__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GraphicsStrings__initFields(this_)
End Function
Function GraphicsStrings__new_0() As LongInt
    GraphicsStrings__clinit()
    Dim this_ As LongInt = jnew(jcid_GraphicsStrings, jsize_GraphicsStrings)
    GraphicsStrings__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GraphicsStrings__s_getInstance_0() As LongInt
    GraphicsStrings__clinit()
    Return GraphicsStrings__sget_instance()
    Return 0
End Function

