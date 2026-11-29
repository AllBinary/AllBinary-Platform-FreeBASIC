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
' jpackage org.allbinary.graphics.j2me
' jclass GraphicsException extends Exception
' jfield GraphicsException logUtil guiLog
Dim Shared GraphicsException__sinit As LongInt = 0
Function GraphicsException__clinit() As LongInt
    If (GraphicsException__sinit <> 0) Then
        Return 0
    End If
    GraphicsException__sinit = 1
    Exception__clinit()
    Return 0
End Function
Function GraphicsException__initFields(ByVal this_ As LongInt) As LongInt
    GraphicsException__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GraphicsException__uset_guiLog(this_, GuiLog__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GraphicsException__init_3(ByVal this_ As LongInt, ByVal p_msg As LongInt, ByVal p_obj As LongInt, ByVal p_method As LongInt) As LongInt
    Dim l_msg As LongInt = p_msg
    Dim l_obj As LongInt = p_obj
    Dim l_method As LongInt = p_method
    Exception__init_1(this_, l_msg)
    If (jexc <> 0) Then
        Return 0
    End If
    GraphicsException__initFields(this_)
    Do
        jm_showDialog_1__hS(GraphicsException__uget_guiLog(this_), l_msg)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_4__hSOSO(GraphicsException__uget_logUtil(this_), l_msg, l_obj, l_method, this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GraphicsException__new_3(ByVal p_msg As LongInt, ByVal p_obj As LongInt, ByVal p_method As LongInt) As LongInt
    GraphicsException__clinit()
    Dim this_ As LongInt = jnew(jcid_GraphicsException, jsize_GraphicsException)
    GraphicsException__init_3(this_, p_msg, p_obj, p_method)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GraphicsException__init_b_3(ByVal this_ As LongInt, ByVal p_msg As LongInt, ByVal p_className As LongInt, ByVal p_method As LongInt) As LongInt
    Dim l_msg As LongInt = p_msg
    Dim l_className As LongInt = p_className
    Dim l_method As LongInt = p_method
    Exception__init_1(this_, l_msg)
    If (jexc <> 0) Then
        Return 0
    End If
    GraphicsException__initFields(this_)
    Do
        jm_showDialog_1__hS(GraphicsException__uget_guiLog(this_), l_msg)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_4__hSSSO(GraphicsException__uget_logUtil(this_), l_msg, l_className, l_method, this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GraphicsException__new_b_3(ByVal p_msg As LongInt, ByVal p_className As LongInt, ByVal p_method As LongInt) As LongInt
    GraphicsException__clinit()
    Dim this_ As LongInt = jnew(jcid_GraphicsException, jsize_GraphicsException)
    GraphicsException__init_b_3(this_, p_msg, p_className, p_method)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

