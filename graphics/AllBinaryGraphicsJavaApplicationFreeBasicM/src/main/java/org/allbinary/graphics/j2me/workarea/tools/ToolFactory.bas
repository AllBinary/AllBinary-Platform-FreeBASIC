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
' jpackage org.allbinary.graphics.j2me.workarea.tools
' jclass ToolFactory extends Object
' jfield ToolFactory logUtil commonStrings selectedTool tool SELECTED_LABEL
Dim Shared ToolFactory__sinit As LongInt = 0
Dim Shared ToolFactory__sv_instance As LongInt = 0
Function ToolFactory__sget_instance() As LongInt
    ToolFactory__clinit()
    Return ToolFactory__sv_instance
End Function
Function ToolFactory__sset_instance(ByVal v As LongInt) As LongInt
    ToolFactory__clinit()
    ToolFactory__sv_instance = v
    Return v
End Function
Function ToolFactory__clinit() As LongInt
    If (ToolFactory__sinit <> 0) Then
        Return 0
    End If
    ToolFactory__sinit = 1
    Object__clinit()
    ToolFactory__sv_instance = ToolFactory__new_0()
    Return 0
End Function
Function ToolFactory__initFields(ByVal this_ As LongInt) As LongInt
    ToolFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ToolFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ToolFactory__uset_selectedTool(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    ToolFactory__uset_tool(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    ToolFactory__uset_SELECTED_LABEL(this_, jr_str(!"Selected: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ToolFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ToolFactory__initFields(this_)
End Function
Function ToolFactory__new_0() As LongInt
    ToolFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ToolFactory, jsize_ToolFactory)
    ToolFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ToolFactory__s_getInstance_0() As LongInt
    ToolFactory__clinit()
    Return ToolFactory__sget_instance()
    Return 0
End Function
Function ToolFactory__m_setSelectedTool_1__pS(ByVal this_ As LongInt, ByVal p_tool As LongInt) As LongInt
    Dim l_tool As LongInt = p_tool
    Do
        jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(ToolFactory__uget_SELECTED_LABEL(this_), l_tool))
        If (jexc <> 0) Then
            Exit Do
        End If
        ToolFactory__uset_tool(this_, l_tool)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(ToolFactory__uget_logUtil(this_), jgetf_EXCEPTION(ToolFactory__uget_commonStrings(this_)), this_, jr_str(!"setSelectionTool"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ToolFactory__m_getSelectedToolFactory_0(ByVal this_ As LongInt) As LongInt
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str(!"Tool In Use: "), ToolFactory__uget_tool(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((ToolFactory__uget_tool(this_) <> 0))) Then
        ToolFactory__uset_selectedTool(this_, jm_getInstance_1__hS(GraphicItemFactory__s_getInstance_0(), ToolFactory__uget_tool(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(ToolFactory__uget_logUtil(this_), jr_concat(jr_str(!"New Tool: "), jr_strOf(ToolFactory__uget_selectedTool(this_))), this_, jr_str(!"getSelectedToolFactory"))
        If (jexc <> 0) Then
            Return 0
        End If
        Return ToolFactory__uget_selectedTool(this_)
    Else
        Return 0
    End If
    Return 0
End Function

