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
' jpackage org.allbinary.logic.communication.http.file.upload
' jclass FileUploadData extends Object
' jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA
Dim Shared FileUploadData__sinit As LongInt = 0
Dim Shared FileUploadData__sv_instance As LongInt = 0
Function FileUploadData__sget_instance() As LongInt
    FileUploadData__clinit()
    Return FileUploadData__sv_instance
End Function
Function FileUploadData__sset_instance(ByVal v As LongInt) As LongInt
    FileUploadData__clinit()
    FileUploadData__sv_instance = v
    Return v
End Function
Function FileUploadData__clinit() As LongInt
    If (FileUploadData__sinit <> 0) Then
        Return 0
    End If
    FileUploadData__sinit = 1
    Object__clinit()
    FileUploadData__sv_instance = FileUploadData__new_0()
    Return 0
End Function
Function FileUploadData__initFields(ByVal this_ As LongInt) As LongInt
    FileUploadData__uset_FILE(this_, jr_str(!"download_file_permissions.xml"))
    If (jexc <> 0) Then
        Return 0
    End If
    FileUploadData__uset_UPLOAD_TO_FILE_PATH(this_, jr_str(!"FILE_UPLOAD_UPLOAD_TO_FILE_PATH"))
    If (jexc <> 0) Then
        Return 0
    End If
    FileUploadData__uset_FILE_DATA(this_, jr_str(!"FILE_UPLOAD_FILE_DATA"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileUploadData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return FileUploadData__initFields(this_)
End Function
Function FileUploadData__new_0() As LongInt
    FileUploadData__clinit()
    Dim this_ As LongInt = jnew(jcid_FileUploadData, jsize_FileUploadData)
    FileUploadData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FileUploadData__s_getInstance_0() As LongInt
    FileUploadData__clinit()
    Return FileUploadData__sget_instance()
    Return 0
End Function

