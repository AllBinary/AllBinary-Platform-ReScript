//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.io.file
// jclass AbFile extends Object implements AbFileInterface
// jfield AbFile file
let c_AbFile__sinit = ref(0.0)
let c_AbFile__sv_NULL_FILE = ref(0.0)
and c_AbFile__sget_NULL_FILE = () => {
    ignore(c_AbFile__clinit())
    c_AbFile__sv_NULL_FILE.contents
}
and c_AbFile__sset_NULL_FILE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AbFile__clinit())
    c_AbFile__sv_NULL_FILE := v.contents
    v.contents
}
and c_AbFile__clinit = () => {
    if (c_AbFile__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbFile__sinit := 1.0
      ignore(c_Object__clinit())
      c_AbFile__sv_NULL_FILE := c_AbFile__s_createAbFileFromRawPath_1__hS(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
      0.0
    }
}
and c_AbFile__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AbFile__s_createAbFileWithChild_2__pOS = (jp_p_file, jp_p_childPathName) => {
  let p_file = ref(jp_p_file)
  let p_childPathName = ref(jp_p_childPathName)
  let l_file = ref(0.0)
  let l_childPathName = ref(0.0)
    ignore(c_AbFile__clinit())
    l_file := p_file.contents
    l_childPathName := p_childPathName.contents
    c_AbFile__new_1(c_File__new_2(jm_getFile_0(l_file.contents), l_childPathName.contents))
}
and c_AbFile__s_createAbFile_1__pS = (jp_p_filePath) => {
  let p_filePath = ref(jp_p_filePath)
  let l_filePath = ref(0.0)
    ignore(c_AbFile__clinit())
    l_filePath := p_filePath.contents
    c_AbFile__new_1(c_File__new_1(jm_toFileSystemString_0(c_AbPath__new_2(l_filePath.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))))
}
and c_AbFile__s_createAbFilePathAndName_2__pSS = (jp_p_filePath, jp_p_fileName) => {
  let p_filePath = ref(jp_p_filePath)
  let p_fileName = ref(jp_p_fileName)
  let l_filePath = ref(0.0)
  let l_fileName = ref(0.0)
    ignore(c_AbFile__clinit())
    l_filePath := p_filePath.contents
    l_fileName := p_fileName.contents
    c_AbFile__new_1(c_File__new_2(jm_toFileSystemString_0(c_AbPath__new_2(l_filePath.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))), l_fileName.contents))
}
and c_AbFile__s_createAbFileFromAbPath_1__pO = (jp_p_abPath) => {
  let p_abPath = ref(jp_p_abPath)
  let l_abPath = ref(0.0)
    ignore(c_AbFile__clinit())
    l_abPath := p_abPath.contents
    c_AbFile__new_1(c_File__new_1(jm_toFileSystemString_0(l_abPath.contents)))
}
and c_AbFile__s_createAbFileFromRawPath_1__pS = (jp_p_filePath) => {
  let p_filePath = ref(jp_p_filePath)
  let l_filePath = ref(0.0)
    ignore(c_AbFile__clinit())
    l_filePath := p_filePath.contents
    c_AbFile__new_1(c_File__new_1(l_filePath.contents))
}
and c_AbFile__init_1 = (jp_this, jp_p_file) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let l_file = ref(0.0)
  try {
    l_file := p_file.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbFile__initFields(this.contents))
    ignore(c_AbFile__uset_file(this.contents, l_file.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFile__new_1 = (jp_p_file) => {
  let p_file = ref(jp_p_file)
  let this = ref(0.0)
  try {
    ignore(c_AbFile__clinit())
    this := jnew(jcid_AbFile, jsize_AbFile)
    ignore(c_AbFile__init_1(this.contents, p_file.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFile__m_getFile_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbFile__uget_file(this.contents)
}
and c_AbFile__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getName_0(c_AbFile__uget_file(this.contents))
}
and c_AbFile__m_getParent_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getParent_0(c_AbFile__uget_file(this.contents))
}
and c_AbFile__m_getParentFile_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getParentFile_0(c_AbFile__uget_file(this.contents))
}
and c_AbFile__m_getPath_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getPath_0(c_AbFile__uget_file(this.contents))
}
and c_AbFile__m_isAbsolute_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_isAbsolute_0(c_AbFile__uget_file(this.contents))
}
and c_AbFile__m_getAbsolutePath_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getAbsolutePath_0(c_AbFile__uget_file(this.contents))
}
and c_AbFile__m_getAbsoluteFile_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getAbsoluteFile_0(c_AbFile__uget_file(this.contents))
}
and c_AbFile__m_getCanonicalPath_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getCanonicalPath_0(c_AbFile__uget_file(this.contents))
}
and c_AbFile__m_getCanonicalFile_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getCanonicalFile_0(c_AbFile__uget_file(this.contents))
}
and c_AbFile__m_toURI_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toURI_0(c_AbFile__uget_file(this.contents))
}
and c_AbFile__m_canRead_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_canRead_0(c_AbFile__uget_file(this.contents))
}
and c_AbFile__m_canWrite_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_canWrite_0(c_AbFile__uget_file(this.contents))
}
and c_AbFile__m_exists_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_exists_0(c_AbFile__uget_file(this.contents))
}
and c_AbFile__m_isDirectory_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_isDirectory_0(c_AbFile__uget_file(this.contents))
}
and c_AbFile__m_isFile_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_isFile_0(c_AbFile__uget_file(this.contents))
}
and c_AbFile__m_isHidden_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_isHidden_0(c_AbFile__uget_file(this.contents))
}
and c_AbFile__m_lastModified_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_lastModified_0(c_AbFile__uget_file(this.contents))
}
and c_AbFile__m_length_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_length_0(c_AbFile__uget_file(this.contents))
}
and c_AbFile__m_createNewFile_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_createNewFile_0(c_AbFile__uget_file(this.contents))
}
and c_AbFile__m_delete_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_delete_0(c_AbFile__uget_file(this.contents))
}
and c_AbFile__m_deleteOnExit_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_deleteOnExit_0(c_AbFile__uget_file(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFile__m_list_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_list_0(c_AbFile__uget_file(this.contents))
}
and c_AbFile__m_listWithFilter_1__pO__xFilenameFilter = (jp_this, jp_p_filter) => {
  let this = ref(jp_this)
  let p_filter = ref(jp_p_filter)
  let l_filter = ref(0.0)
    l_filter := p_filter.contents
    jm_list_1__hO__xFilenameFilter(c_AbFile__uget_file(this.contents), l_filter.contents)
}
and c_AbFile__m_listFiles_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_listFiles_0(c_AbFile__uget_file(this.contents))
}
and c_AbFile__m_listFilesFileNameFilter_1__pO__xFilenameFilter = (jp_this, jp_p_filter) => {
  let this = ref(jp_this)
  let p_filter = ref(jp_p_filter)
  let l_filter = ref(0.0)
    l_filter := p_filter.contents
    jm_listFiles_1__hO__xFilenameFilter(c_AbFile__uget_file(this.contents), l_filter.contents)
}
and c_AbFile__m_listFilesFileFilter_1__pO__xFileFilter = (jp_this, jp_p_filter) => {
  let this = ref(jp_this)
  let p_filter = ref(jp_p_filter)
  let l_filter = ref(0.0)
    l_filter := p_filter.contents
    jm_listFiles_1__hO__xFileFilter(c_AbFile__uget_file(this.contents), l_filter.contents)
}
and c_AbFile__m_mkdir_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_mkdir_0(c_AbFile__uget_file(this.contents))
}
and c_AbFile__m_mkdirs_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_mkdirs_0(c_AbFile__uget_file(this.contents))
}
and c_AbFile__m_renameTo_1__pO__xAbFile = (jp_this, jp_p_dest) => {
  let this = ref(jp_this)
  let p_dest = ref(jp_p_dest)
  let l_dest = ref(0.0)
    l_dest := p_dest.contents
    jm_renameTo_1__hO(c_AbFile__uget_file(this.contents), jm_getFile_0(l_dest.contents))
}
and c_AbFile__m_setLastModified_1__pL = (jp_this, jp_p_time) => {
  let this = ref(jp_this)
  let p_time = ref(jp_p_time)
  let l_time = ref(0.0)
    l_time := p_time.contents
    jm_setLastModified_1__hL(c_AbFile__uget_file(this.contents), l_time.contents)
}
and c_AbFile__m_setReadOnly_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_setReadOnly_0(c_AbFile__uget_file(this.contents))
}
and c_AbFile__m_setWritable_2__pZZ = (jp_this, jp_p_writable, jp_p_ownerOnly) => {
  let this = ref(jp_this)
  let p_writable = ref(jp_p_writable)
  let p_ownerOnly = ref(jp_p_ownerOnly)
  let l_writable = ref(0.0)
  let l_ownerOnly = ref(0.0)
    l_writable := p_writable.contents
    l_ownerOnly := p_ownerOnly.contents
    jm_setExecutable_2__hZZ(c_AbFile__uget_file(this.contents), l_writable.contents, l_ownerOnly.contents)
}
and c_AbFile__m_setWritable_1__pZ = (jp_this, jp_p_writable) => {
  let this = ref(jp_this)
  let p_writable = ref(jp_p_writable)
  let l_writable = ref(0.0)
    l_writable := p_writable.contents
    jm_setWritable_1__hZ(c_AbFile__uget_file(this.contents), l_writable.contents)
}
and c_AbFile__m_setReadable_2__pZZ = (jp_this, jp_p_readable, jp_p_ownerOnly) => {
  let this = ref(jp_this)
  let p_readable = ref(jp_p_readable)
  let p_ownerOnly = ref(jp_p_ownerOnly)
  let l_readable = ref(0.0)
  let l_ownerOnly = ref(0.0)
    l_readable := p_readable.contents
    l_ownerOnly := p_ownerOnly.contents
    jm_setReadable_2__hZZ(c_AbFile__uget_file(this.contents), l_readable.contents, l_ownerOnly.contents)
}
and c_AbFile__m_setReadable_1__pZ = (jp_this, jp_p_readable) => {
  let this = ref(jp_this)
  let p_readable = ref(jp_p_readable)
  let l_readable = ref(0.0)
    l_readable := p_readable.contents
    jm_setReadable_1__hZ(c_AbFile__uget_file(this.contents), l_readable.contents)
}
and c_AbFile__m_setExecutable_2__pZZ = (jp_this, jp_p_executable, jp_p_ownerOnly) => {
  let this = ref(jp_this)
  let p_executable = ref(jp_p_executable)
  let p_ownerOnly = ref(jp_p_ownerOnly)
  let l_executable = ref(0.0)
  let l_ownerOnly = ref(0.0)
    l_executable := p_executable.contents
    l_ownerOnly := p_ownerOnly.contents
    jm_setExecutable_2__hZZ(c_AbFile__uget_file(this.contents), l_executable.contents, l_ownerOnly.contents)
}
and c_AbFile__m_setExecutable_1__pZ = (jp_this, jp_p_executable) => {
  let this = ref(jp_this)
  let p_executable = ref(jp_p_executable)
  let l_executable = ref(0.0)
    l_executable := p_executable.contents
    jm_setExecutable_1__hZ(c_AbFile__uget_file(this.contents), l_executable.contents)
}
and c_AbFile__m_canExecute_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_canExecute_0(c_AbFile__uget_file(this.contents))
}
and c_AbFile__m_getTotalSpace_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getTotalSpace_0(c_AbFile__uget_file(this.contents))
}
and c_AbFile__m_getFreeSpace_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getFreeSpace_0(c_AbFile__uget_file(this.contents))
}
and c_AbFile__m_getUsableSpace_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getUsableSpace_0(c_AbFile__uget_file(this.contents))
}
and c_AbFile__m_compareTo_1__pO__xFile = (jp_this, jp_p_pathname) => {
  let this = ref(jp_this)
  let p_pathname = ref(jp_p_pathname)
  let l_pathname = ref(0.0)
    l_pathname := p_pathname.contents
    jm_compareTo_1__hO__xFile(c_AbFile__uget_file(this.contents), l_pathname.contents)
}
and c_AbFile__m_equals_1__pO__xAny = (jp_this, jp_p_obj) => {
  let this = ref(jp_this)
  let p_obj = ref(jp_p_obj)
  let l_obj = ref(0.0)
    l_obj := p_obj.contents
    jm_equalsNotstring_2__hOO(c_TsUtil__s_getInstance_0(), c_AbFile__uget_file(this.contents), l_obj.contents)
}
and c_AbFile__m_hashCode_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_hashCode_0(c_AbFile__uget_file(this.contents))
}
and c_AbFile__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(c_AbFile__uget_file(this.contents))
}

