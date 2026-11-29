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
' jpackage org.allbinary.animation.text
' jclass TextChangeListener extends Object
Dim Shared TextChangeListener__sinit As LongInt = 0
Dim Shared TextChangeListener__sv_instance As LongInt = 0
Function TextChangeListener__sget_instance() As LongInt
    TextChangeListener__clinit()
    Return TextChangeListener__sv_instance
End Function
Function TextChangeListener__sset_instance(ByVal v As LongInt) As LongInt
    TextChangeListener__clinit()
    TextChangeListener__sv_instance = v
    Return v
End Function
Function TextChangeListener__clinit() As LongInt
    If (TextChangeListener__sinit <> 0) Then
        Return 0
    End If
    TextChangeListener__sinit = 1
    Object__clinit()
    TextChangeListener__sv_instance = TextChangeListener__new_0()
    Return 0
End Function
Function TextChangeListener__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TextChangeListener__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TextChangeListener__initFields(this_)
End Function
Function TextChangeListener__new_0() As LongInt
    TextChangeListener__clinit()
    Dim this_ As LongInt = jnew(jcid_TextChangeListener, jsize_TextChangeListener)
    TextChangeListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TextChangeListener__s_getInstance_0() As LongInt
    TextChangeListener__clinit()
    Return TextChangeListener__sget_instance()
    Return 0
End Function
Function TextChangeListener__m_onMeasure_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

