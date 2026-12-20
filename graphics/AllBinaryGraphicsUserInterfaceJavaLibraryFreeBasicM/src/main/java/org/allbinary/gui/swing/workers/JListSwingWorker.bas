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
' jpackage org.allbinary.gui.swing.workers
' jclass JListSwingWorker extends SwingWorker
' jfield JListSwingWorker jList listModel
Dim Shared JListSwingWorker__sinit As LongInt = 0
Function JListSwingWorker__clinit() As LongInt
    If (JListSwingWorker__sinit <> 0) Then
        Return 0
    End If
    JListSwingWorker__sinit = 1
    SwingWorker__clinit()
    Return 0
End Function
Function JListSwingWorker__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function JListSwingWorker__init_2(ByVal this_ As LongInt, ByVal p_jList As LongInt, ByVal p_listModel As LongInt) As LongInt
    Dim l_jList As LongInt = p_jList
    Dim l_listModel As LongInt = p_listModel
    SwingWorker__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    JListSwingWorker__initFields(this_)
    jm_setJList_1__hO__xJList(this_, l_jList)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setListModel_1__hO__xListModel(this_, l_listModel)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JListSwingWorker__new_2(ByVal p_jList As LongInt, ByVal p_listModel As LongInt) As LongInt
    JListSwingWorker__clinit()
    Dim this_ As LongInt = jnew(jcid_JListSwingWorker, jsize_JListSwingWorker)
    JListSwingWorker__init_2(this_, p_jList, p_listModel)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function JListSwingWorker__m_doInBackground_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function JListSwingWorker__m_done_0(ByVal this_ As LongInt) As LongInt
    jm_setModel_1__hO(jm_getJList_0(this_), jm_getListModel_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JListSwingWorker__m_getJList_0(ByVal this_ As LongInt) As LongInt
    Return JListSwingWorker__uget_jList(this_)
    Return 0
End Function
Function JListSwingWorker__m_setJList_1__pO__xJList(ByVal this_ As LongInt, ByVal p_jList As LongInt) As LongInt
    Dim l_jList As LongInt = p_jList
    JListSwingWorker__uset_jList(this_, l_jList)
    Return 0
End Function
Function JListSwingWorker__m_getListModel_0(ByVal this_ As LongInt) As LongInt
    Return JListSwingWorker__uget_listModel(this_)
    Return 0
End Function
Function JListSwingWorker__m_setListModel_1__pO__xListModel(ByVal this_ As LongInt, ByVal p_listModel As LongInt) As LongInt
    Dim l_listModel As LongInt = p_listModel
    JListSwingWorker__uset_listModel(this_, l_listModel)
    Return 0
End Function

