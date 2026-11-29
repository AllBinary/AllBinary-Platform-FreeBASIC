'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2026 AllBinary 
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
' jpackage org.allbinary.animation
' jclass ShapeTypeFactory extends Object
' jfield ShapeTypeFactory KEY_LINE KEY_CIRCLE KEY_RECTANGLE KEY_RECT LINE CIRCLE RECTANGLE
Dim Shared ShapeTypeFactory__sinit As LongInt = 0
Dim Shared ShapeTypeFactory__sv_instance As LongInt = 0
Function ShapeTypeFactory__sget_instance() As LongInt
    ShapeTypeFactory__clinit()
    Return ShapeTypeFactory__sv_instance
End Function
Function ShapeTypeFactory__sset_instance(ByVal v As LongInt) As LongInt
    ShapeTypeFactory__clinit()
    ShapeTypeFactory__sv_instance = v
    Return v
End Function
Function ShapeTypeFactory__clinit() As LongInt
    If (ShapeTypeFactory__sinit <> 0) Then
        Return 0
    End If
    ShapeTypeFactory__sinit = 1
    Object__clinit()
    ShapeTypeFactory__sv_instance = ShapeTypeFactory__new_0()
    Return 0
End Function
Function ShapeTypeFactory__initFields(ByVal this_ As LongInt) As LongInt
    ShapeTypeFactory__uset_KEY_LINE(this_, jr_str(!"line"))
    If (jexc <> 0) Then
        Return 0
    End If
    ShapeTypeFactory__uset_KEY_CIRCLE(this_, jr_str(!"circle"))
    If (jexc <> 0) Then
        Return 0
    End If
    ShapeTypeFactory__uset_KEY_RECTANGLE(this_, jr_str(!"rectangle"))
    If (jexc <> 0) Then
        Return 0
    End If
    ShapeTypeFactory__uset_KEY_RECT(this_, jr_str(!"rect"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ShapeTypeFactory__s_getInstance_0() As LongInt
    ShapeTypeFactory__clinit()
    Return ShapeTypeFactory__sget_instance()
    Return 0
End Function
Function ShapeTypeFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ShapeTypeFactory__initFields(this_)
    ShapeTypeFactory__uset_LINE(this_, ShapeType__new_1(ShapeTypeFactory__uget_KEY_LINE(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    ShapeTypeFactory__uset_CIRCLE(this_, ShapeType__new_1(ShapeTypeFactory__uget_KEY_CIRCLE(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    ShapeTypeFactory__uset_RECTANGLE(this_, ShapeType__new_1(ShapeTypeFactory__uget_KEY_RECTANGLE(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ShapeTypeFactory__new_0() As LongInt
    ShapeTypeFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ShapeTypeFactory, jsize_ShapeTypeFactory)
    ShapeTypeFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

