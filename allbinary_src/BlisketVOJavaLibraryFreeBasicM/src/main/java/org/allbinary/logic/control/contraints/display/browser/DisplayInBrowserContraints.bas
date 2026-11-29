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
' jpackage org.allbinary.logic.control.contraints.display.browser
' jclass DisplayInBrowserContraints extends Object implements DisplayInBrowserContraintsInterface
' jfield DisplayInBrowserContraints frameable mountable quickFrameable mountedLink
Dim Shared DisplayInBrowserContraints__sinit As LongInt = 0
Function DisplayInBrowserContraints__clinit() As LongInt
    If (DisplayInBrowserContraints__sinit <> 0) Then
        Return 0
    End If
    DisplayInBrowserContraints__sinit = 1
    Object__clinit()
    Return 0
End Function
Function DisplayInBrowserContraints__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DisplayInBrowserContraints__init_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInBrowserContraints__initFields(this_)
    Return 0
End Function
Function DisplayInBrowserContraints__new_1(ByVal p_node As LongInt) As LongInt
    DisplayInBrowserContraints__clinit()
    Dim this_ As LongInt = jnew(jcid_DisplayInBrowserContraints, jsize_DisplayInBrowserContraints)
    DisplayInBrowserContraints__init_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DisplayInBrowserContraints__m_isMountable_0(ByVal this_ As LongInt) As LongInt
    Return DisplayInBrowserContraints__uget_mountable(this_)
    Return 0
End Function
Function DisplayInBrowserContraints__m_setMountable_1__pZ(ByVal this_ As LongInt, ByVal p_mountable As LongInt) As LongInt
    Dim l_mountable As LongInt = p_mountable
    DisplayInBrowserContraints__uset_mountable(this_, l_mountable)
    Return 0
End Function
Function DisplayInBrowserContraints__m_isFrameable_0(ByVal this_ As LongInt) As LongInt
    Return DisplayInBrowserContraints__uget_frameable(this_)
    Return 0
End Function
Function DisplayInBrowserContraints__m_setFrameable_1__pZ(ByVal this_ As LongInt, ByVal p_frameable As LongInt) As LongInt
    Dim l_frameable As LongInt = p_frameable
    DisplayInBrowserContraints__uset_frameable(this_, l_frameable)
    Return 0
End Function
Function DisplayInBrowserContraints__m_isQuickFrameable_0(ByVal this_ As LongInt) As LongInt
    Return DisplayInBrowserContraints__uget_quickFrameable(this_)
    Return 0
End Function
Function DisplayInBrowserContraints__m_setQuickFrameable_1__pZ(ByVal this_ As LongInt, ByVal p_quickFrameable As LongInt) As LongInt
    Dim l_quickFrameable As LongInt = p_quickFrameable
    DisplayInBrowserContraints__uset_quickFrameable(this_, l_quickFrameable)
    Return 0
End Function
Function DisplayInBrowserContraints__m_getMountedLink_0(ByVal this_ As LongInt) As LongInt
    Return DisplayInBrowserContraints__uget_mountedLink(this_)
    Return 0
End Function
Function DisplayInBrowserContraints__m_setMountedLink_1__pS(ByVal this_ As LongInt, ByVal p_mountedLink As LongInt) As LongInt
    Dim l_mountedLink As LongInt = p_mountedLink
    DisplayInBrowserContraints__uset_mountedLink(this_, l_mountedLink)
    Return 0
End Function

