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
' jpackage org.allbinary.input.motion.button
' jclass TouchButtonsBuilderFactory extends Object
Dim Shared TouchButtonsBuilderFactory__sinit As LongInt = 0
Dim Shared TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY As LongInt = 0
Function TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY() As LongInt
    TouchButtonsBuilderFactory__clinit()
    Return TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY
End Function
Function TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY(ByVal v As LongInt) As LongInt
    TouchButtonsBuilderFactory__clinit()
    TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = v
    Return v
End Function
Function TouchButtonsBuilderFactory__clinit() As LongInt
    If (TouchButtonsBuilderFactory__sinit <> 0) Then
        Return 0
    End If
    TouchButtonsBuilderFactory__sinit = 1
    Object__clinit()
    TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = TouchButtonsBuilderFactory__new_0()
    Return 0
End Function
Function TouchButtonsBuilderFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TouchButtonsBuilderFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TouchButtonsBuilderFactory__initFields(this_)
End Function
Function TouchButtonsBuilderFactory__new_0() As LongInt
    TouchButtonsBuilderFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchButtonsBuilderFactory, jsize_TouchButtonsBuilderFactory)
    TouchButtonsBuilderFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TouchButtonsBuilderFactory__m_getInstance_0(ByVal this_ As LongInt) As LongInt
    Return NoButtonsTouchInputFactory__s_getInstance_0()
    Return 0
End Function

