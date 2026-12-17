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
// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlTableUtil extends Object
// jfield AbSqlTableUtil logUtil EXTENSION END SAVING_BACKUP_PATH FILE_LABEL METHOD_RESTORE_TABLE METHOD_BACKUP_TABLE METHOD_BACKUP_FILE METHOD_GET_OUTPUT_STREAM TABLE_CREATION_SUCCESS DROPPED_SUCCESS SAVING APPENDING TABLE_LABEL BACKUP_SUCCESS ERROR_CREATING TOTAL_LABEL SECTION_LABEL DASH PORTION_RESTORED specialCharArray NEW_LINE stringUtil commonStrings commonSeps sqlStrings
let c_AbSqlTableUtil__sinit = ref(0.0)
let c_AbSqlTableUtil__sv_instance = ref(0.0)
and c_AbSqlTableUtil__sget_instance = () => {
    ignore(c_AbSqlTableUtil__clinit())
    c_AbSqlTableUtil__sv_instance.contents
}
and c_AbSqlTableUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AbSqlTableUtil__clinit())
    c_AbSqlTableUtil__sv_instance := v.contents
    v.contents
}
and c_AbSqlTableUtil__clinit = () => {
    if (c_AbSqlTableUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbSqlTableUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_AbSqlTableUtil__sv_instance := c_AbSqlTableUtil__new_0()
      0.0
    }
}
and c_AbSqlTableUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbSqlTableUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTableUtil__uset_EXTENSION(this.contents, jr_str(jr_lit("jls_a03f31bc5d77edd0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTableUtil__uset_END(this.contents, jr_str(jr_lit("jls_39ddfdbd7e2439d4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTableUtil__uset_SAVING_BACKUP_PATH(this.contents, jr_str(jr_lit("jls_07e4b40f41ee9e36"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTableUtil__uset_FILE_LABEL(this.contents, jr_str(jr_lit("jls_ac70e8c2eb87f0b2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTableUtil__uset_METHOD_RESTORE_TABLE(this.contents, jr_str(jr_lit("jls_0b0ecb39d0d146b0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTableUtil__uset_METHOD_BACKUP_TABLE(this.contents, jr_str(jr_lit("jls_0b7d318fab1095a9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTableUtil__uset_METHOD_BACKUP_FILE(this.contents, jr_str(jr_lit("jls_ad29b9127f360492"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTableUtil__uset_METHOD_GET_OUTPUT_STREAM(this.contents, jr_str(jr_lit("jls_ef3a44a17693ef1c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTableUtil__uset_TABLE_CREATION_SUCCESS(this.contents, jr_str(jr_lit("jls_19edb4f6074744d0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTableUtil__uset_DROPPED_SUCCESS(this.contents, jr_str(jr_lit("jls_4a4fc01449a39cda"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTableUtil__uset_SAVING(this.contents, jr_str(jr_lit("jls_efc14d861a9870f1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTableUtil__uset_APPENDING(this.contents, jr_str(jr_lit("jls_d310df5a673d9cb4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTableUtil__uset_TABLE_LABEL(this.contents, jr_str(jr_lit("jls_2b3a0459f9b9ef5d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTableUtil__uset_BACKUP_SUCCESS(this.contents, jr_str(jr_lit("jls_9ada4abfc66f1fed"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTableUtil__uset_ERROR_CREATING(this.contents, jr_str(jr_lit("jls_01424c0206722097"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTableUtil__uset_TOTAL_LABEL(this.contents, jr_str(jr_lit("jls_3db6dcc6f7c9a322"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTableUtil__uset_SECTION_LABEL(this.contents, jr_str(jr_lit("jls_f3c515471c7ce97c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTableUtil__uset_DASH(this.contents, jr_str(jr_lit("jls_5027a2d515f1faae"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTableUtil__uset_PORTION_RESTORED(this.contents, jr_str(jr_lit("jls_a2c1a7295cbfef9c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTableUtil__uset_specialCharArray(this.contents, jr_arrayOfL([10.0, 12.0, 13.0])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTableUtil__uset_NEW_LINE(this.contents, jr_str(jr_lit("jls_eb8bc564174e6f4a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTableUtil__uset_stringUtil(this.contents, c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTableUtil__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTableUtil__uset_commonSeps(this.contents, c_CommonSeps__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTableUtil__uset_sqlStrings(this.contents, c_SqlStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbSqlTableUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AbSqlTableUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbSqlTableUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AbSqlTableUtil__clinit())
    this := jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil)
    ignore(c_AbSqlTableUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbSqlTableUtil__s_getInstance_0 = () => {
    ignore(c_AbSqlTableUtil__clinit())
    c_AbSqlTableUtil__sget_instance()
}
and c_AbSqlTableUtil__m_getOutputStream_2__pSS = (jp_this, jp_p_backupPath, jp_p_tableName) => {
  let this = ref(jp_this)
  let p_backupPath = ref(jp_p_backupPath)
  let p_tableName = ref(jp_p_tableName)
  let l_backupPath = ref(0.0)
  let l_tableName = ref(0.0)
  let l_fileName = ref(0.0)
  let l_backupFilePath = ref(0.0)
  let l_backupFile = ref(0.0)
  let l_outputStream = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_backupPath := p_backupPath.contents
    l_tableName := p_tableName.contents
    try {
      while true {
          l_fileName := jr_concat(l_tableName.contents, c_AbSqlTableUtil__uget_EXTENSION(this.contents))
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_AbSqlTableUtil__uget_logUtil(this.contents), jr_concat(c_AbSqlTableUtil__uget_SAVING(this.contents), l_tableName.contents), this.contents, c_AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_backupFilePath := c_AbPath__new_2(l_backupPath.contents, l_fileName.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_backupFile := c_AbFile__s_createAbFile_1__hO__xAbPath(l_backupFilePath.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_exists_0(l_backupFile.contents) != 0.0) {
            ignore(jm_backupFile_3__hOSS__xAbPath_String_String(this.contents, l_backupFilePath.contents, l_backupPath.contents, l_tableName.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_delete_0(l_backupFile.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_createNewFile_0(l_backupFile.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_outputStream := c_AbFileOutputStream__new_1(l_backupFile.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_outputStream.contents))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AbSqlTableUtil__uget_logUtil(this.contents), jr_str(jr_lit("jls_eb141bff0dc23a70")), this.contents, c_AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbSqlTableUtil__m_backupFile_3__pOSS__xAbPath_String_String = (jp_this, jp_p_path, jp_p_backupPath, jp_p_tableName) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let p_backupPath = ref(jp_p_backupPath)
  let p_tableName = ref(jp_p_tableName)
  let l_path = ref(0.0)
  let l_backupPath = ref(0.0)
  let l_tableName = ref(0.0)
  let l_calendar = ref(0.0)
  let l_timeLong = ref(0.0)
  let l_time = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_fileName = ref(0.0)
  let l_backupAbPath = ref(0.0)
  let l_backupFileBak = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_path := p_path.contents
    l_backupPath := p_backupPath.contents
    l_tableName := p_tableName.contents
    l_calendar := c_Calendar__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_timeLong := c_Long__new_1(jm_getTimeInMillis_0(l_calendar.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_time := jm_toString_0(l_timeLong.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_stringBuffer := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_fileName := jr_concat(l_tableName.contents, c_AbSqlTableUtil__uget_EXTENSION(this.contents))
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_backupPath.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SEPARATOR(c_AbPathData__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_time.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_backupAbPath := c_AbPath__new_1(jm_toString_0(l_stringBuffer.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, c_AbSqlTableUtil__uget_SAVING_BACKUP_PATH(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toFileSystemString_0(l_backupAbPath.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, c_AbSqlTableUtil__uget_FILE_LABEL(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, l_fileName.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_AbSqlTableUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, c_AbSqlTableUtil__uget_METHOD_BACKUP_FILE(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(c_Directory__s_create_1__hO__xAbPath(l_backupAbPath.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_backupFileBak := c_AbFile__s_createAbFile_1__hS(jm_toFileSystemString_0(l_backupAbPath.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_createNewFile_0(l_backupFileBak.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_copy_2__hOO__xAbPath_AbPath(c_FileUtil__s_getInstance_0(), l_path.contents, l_backupAbPath.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(1.0))
          throw(JBreak)
        l_calendar := c_Calendar__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AbSqlTableUtil__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AbSqlTableUtil__uget_commonStrings(this.contents)), this.contents, c_AbSqlTableUtil__uget_METHOD_BACKUP_FILE(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbSqlTableUtil__m_convertNewLines_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_index = ref(0.0)
  let l_lastIndex = ref(0.0)
  let l_nextLine = ref(0.0)
  try {
    l_value := p_value.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    l_lastIndex := 0.0
    try {
      while (l_index.contents < jm_length_0(l_value.contents)) {
          l_index := c_String__m_indexOfChar_2(l_value.contents, jr_aget(c_AbSqlTableUtil__uget_specialCharArray(this.contents), 0.0), l_lastIndex.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_index.contents != ((0.0 -. 1.0))) {
            l_nextLine := jm_substring_2__hII(l_value.contents, l_lastIndex.contents, ji((l_index.contents -. 1.0)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, l_nextLine.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, c_AbSqlTableUtil__uget_NEW_LINE(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_lastIndex := ji((l_index.contents +. 1.0))
          } else {
            throw(JBreak)
          }
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_lastIndex.contents < jm_length_0(l_value.contents)) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_substring_2__hII(l_value.contents, l_lastIndex.contents, jm_length_0(l_value.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable = (jp_this, jp_p_abSqlTable) => {
  let this = ref(jp_this)
  let p_abSqlTable = ref(jp_p_abSqlTable)
  let l_abSqlTable = ref(0.0)
  let l_tableName = ref(0.0)
  let l_count = ref(0.0)
  let l_sqlStatement = ref(0.0)
  let l_path = ref(0.0)
  let l_rset = ref(0.0)
  let l_rsmd = ref(0.0)
  let l_colNum = ref(0.0)
  let l_QUERY_START = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_outputStream = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N78376 = ref(0.0)
  let l_value = ref(0.0)
  let l_sqlStatementLine = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_abSqlTable := p_abSqlTable.contents
    l_tableName := jm_getTableName_0(l_abSqlTable.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_count := 0.0
    l_sqlStatement := jr_concat(jgetf_SELECT_ALL_FROM(c_AbSqlTableUtil__uget_sqlStrings(this.contents)), l_tableName.contents)
    l_path := jr_concat(c_URLGLOBALS__s_getMainPath_0(), jgetf_BACKUP_PATH(c_PATH_GLOBALS__s_getInstance_0()))
    try {
      while !((jexc.contents != 0.0)) {
          if (jnot(c_Directory__s_create_1__hO__xAbPath(c_AbPath__new_1(l_path.contents))) != 0.0) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_AbSqlTableUtil__uget_logUtil(this.contents), jr_concat(c_AbSqlTableUtil__uget_ERROR_CREATING(this.contents), l_path.contents), this.contents, c_AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
          l_rset := jm_executeSQLStatement_1__hS(l_abSqlTable.contents, l_sqlStatement.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_rsmd := jm_getMetaData_0(l_rset.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_colNum := jm_getColumnCount_0(l_rsmd.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_QUERY_START := jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(c_StringBuilder__new_0(), jgetf_INSERT_INTO(c_AbSqlTableUtil__uget_sqlStrings(this.contents))), l_tableName.contents), jgetf_VALUES(c_AbSqlTableUtil__uget_sqlStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_stringBuffer := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_outputStream := jm_getOutputStream_2__hSS(this.contents, l_path.contents, l_tableName.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          try {
            while (jm_next_0(l_rset.contents) != 0.0) {
                ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, l_QUERY_START.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_i := 1.0
                jfirst_N78376 := 1.0
                if !((jfirst_N78376.contents != 0.0)) {
                  l_i := ji((l_i.contents +. 1.0))
                }
                jfirst_N78376 := 0.0
                try {
                  while !(!((l_i.contents < l_colNum.contents))) {
                      l_value := jm_getString_1__hI(l_rset.contents, l_i.contents)
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_convertNewLines_1__hS(this.contents, l_value.contents))))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SINGLE_QUOTE_COMMA_SEP(c_AbSqlTableUtil__uget_sqlStrings(this.contents))))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    if !((jfirst_N78376.contents != 0.0)) {
                      l_i := ji((l_i.contents +. 1.0))
                    }
                    jfirst_N78376 := 0.0
                  }
                } catch {
                | JBreak => ()
                }
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getString_1__hI(l_rset.contents, l_colNum.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, c_AbSqlTableUtil__uget_END(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_sqlStatementLine := jm_toString_0(l_stringBuffer.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  ignore(jm_putF_3__hSOS(c_AbSqlTableUtil__uget_logUtil(this.contents), jr_concat(c_AbSqlTableUtil__uget_APPENDING(this.contents), l_sqlStatementLine.contents), this.contents, c_AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                ignore(jm_write_1__hU(l_outputStream.contents, jm_getBytes_0(l_sqlStatementLine.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_close_1__hO__xOutputStream(c_StreamUtil__s_getInstance_0(), l_outputStream.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jr_concat(jr_concat(c_AbSqlTableUtil__uget_TABLE_LABEL(this.contents), l_tableName.contents), c_AbSqlTableUtil__uget_BACKUP_SUCCESS(this.contents))))
          throw(JBreak)
        l_count := 0.0
        l_sqlStatement := jr_concat(jgetf_SELECT_ALL_FROM(c_AbSqlTableUtil__uget_sqlStrings(this.contents)), l_tableName.contents)
        l_path := jr_concat(c_URLGLOBALS__s_getMainPath_0(), jgetf_BACKUP_PATH(c_PATH_GLOBALS__s_getInstance_0()))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AbSqlTableUtil__uget_logUtil(this.contents), jr_str(jr_lit("jls_b07f197030a97ad0")), this.contents, c_AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      jr_concat(jr_concat(c_AbSqlTableUtil__uget_TABLE_LABEL(this.contents), l_tableName.contents), jr_str(jr_lit("jls_dfba89ccfda13af7")))
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion = (jp_this, jp_p_abSqlTable, jp_p_portion) => {
  let this = ref(jp_this)
  let p_abSqlTable = ref(jp_p_abSqlTable)
  let p_portion = ref(jp_p_portion)
  let l_abSqlTable = ref(0.0)
  let l_portion = ref(0.0)
  let l_tableName = ref(0.0)
  let l_path = ref(0.0)
  let l_current = ref(0.0)
  let l_backupFile = ref(0.0)
  let l_bufferedLineReader = ref(0.0)
  let l_size = ref(0.0)
  let l_section = ref(0.0)
  let l_start = ref(0.0)
  let l_end = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_line = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_abSqlTable := p_abSqlTable.contents
    l_portion := p_portion.contents
    l_tableName := jm_getTableName_0(l_abSqlTable.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_path := jr_concat(c_URLGLOBALS__s_getMainPath_0(), jgetf_BACKUP_PATH(c_PATH_GLOBALS__s_getInstance_0()))
    try {
      while !((jexc.contents != 0.0)) {
          l_current := jm_intValue_0(jm_getCurrent_0(l_portion.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_current.contents == 0.0) {
            if (c_Directory__s_create_1__hO__xAbPath(c_AbPath__new_1(l_path.contents)) != 0.0) {
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                ignore(jm_putF_3__hSOS(c_AbSqlTableUtil__uget_logUtil(this.contents), jr_concat(c_AbSqlTableUtil__uget_ERROR_CREATING(this.contents), l_path.contents), this.contents, c_AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
            }
          }
          l_backupFile := c_AbFile__s_createAbFile_2__hSS(l_path.contents, jr_concat(l_tableName.contents, c_AbSqlTableUtil__uget_EXTENSION(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_bufferedLineReader := c_BufferedLineReader__new_1(l_backupFile.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jm_getSize_0(l_bufferedLineReader.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_section := jladd(jldiv(l_size.contents, jm_intValue_0(jm_getTotal_0(l_portion.contents))), 1.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_start := jlmul(l_section.contents, l_current.contents)
          l_end := jladd(l_start.contents, l_section.contents)
          if (l_end.contents > l_size.contents) {
            l_end := l_size.contents
          }
          l_stringBuffer := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, c_AbSqlTableUtil__uget_TOTAL_LABEL(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1(l_stringBuffer.contents, jr_strOfLong(l_size.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, c_AbSqlTableUtil__uget_SECTION_LABEL(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1(l_stringBuffer.contents, jr_strOfLong(l_start.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, c_AbSqlTableUtil__uget_DASH(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1(l_stringBuffer.contents, jr_strOfLong(l_end.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_AbSqlTableUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, c_AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_readUpToLines_1__hL(l_bufferedLineReader.contents, l_start.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_line := jgetf_EMPTY_STRING(c_AbSqlTableUtil__uget_stringUtil(this.contents))
          try {
            while ((jm_getCurrent_0(l_bufferedLineReader.contents) < l_end.contents) && (jm_ready_0(l_bufferedLineReader.contents) != 0.0)) {
                l_line := jm_readLine_0(l_bufferedLineReader.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_length_0(l_line.contents) > 1.0) {
                  ignore(jm_executeSQLStatement_1__hS(l_abSqlTable.contents, l_line.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_AbSqlTableUtil__uget_commonSeps(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, c_AbSqlTableUtil__uget_TABLE_LABEL(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_tableName.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, c_AbSqlTableUtil__uget_PORTION_RESTORED(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_toString_0(l_stringBuffer.contents)))
          throw(JBreak)
        l_path := jr_concat(c_URLGLOBALS__s_getMainPath_0(), jgetf_BACKUP_PATH(c_PATH_GLOBALS__s_getInstance_0()))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AbSqlTableUtil__uget_logUtil(this.contents), jr_str(jr_lit("jls_4d80ebda15d3afa7")), this.contents, c_AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_AbSqlTableUtil__uget_TABLE_LABEL(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, l_tableName.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_856c6e0e9512b5b5"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      jm_toString_0(l_stringBuffer.contents)
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a03f31bc5d77edd0", [46, 97, 100, 98])
jr_deflit("jls_39ddfdbd7e2439d4", [39, 41, 10])
jr_deflit("jls_07e4b40f41ee9e36", [83, 97, 118, 105, 110, 103, 32, 66, 97, 99, 107, 117, 112, 58, 32, 80, 97, 116, 104, 58, 32])
jr_deflit("jls_ac70e8c2eb87f0b2", [32, 70, 105, 108, 101, 58, 32])
jr_deflit("jls_0b0ecb39d0d146b0", [114, 101, 115, 116, 111, 114, 101, 84, 97, 98, 108, 101, 40, 41])
jr_deflit("jls_0b7d318fab1095a9", [98, 97, 99, 107, 117, 112, 84, 97, 98, 108, 101, 40, 41])
jr_deflit("jls_ad29b9127f360492", [98, 97, 99, 107, 117, 112, 70, 105, 108, 101, 40, 41])
jr_deflit("jls_ef3a44a17693ef1c", [103, 101, 116, 79, 117, 116, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 41])
jr_deflit("jls_19edb4f6074744d0", [84, 97, 98, 108, 101, 32, 67, 114, 101, 97, 116, 105, 111, 110, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 58, 32])
jr_deflit("jls_4a4fc01449a39cda", [32, 68, 114, 111, 112, 112, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121])
jr_deflit("jls_efc14d861a9870f1", [83, 97, 118, 105, 110, 103, 58, 32])
jr_deflit("jls_d310df5a673d9cb4", [65, 112, 112, 101, 110, 100, 105, 110, 103, 58, 32])
jr_deflit("jls_2b3a0459f9b9ef5d", [84, 97, 98, 108, 101, 58, 32])
jr_deflit("jls_9ada4abfc66f1fed", [32, 66, 97, 99, 107, 117, 112, 32, 83, 117, 99, 99, 101, 115, 115])
jr_deflit("jls_01424c0206722097", [69, 114, 114, 111, 114, 32, 67, 114, 101, 97, 116, 105, 110, 103, 58, 32])
jr_deflit("jls_3db6dcc6f7c9a322", [32, 84, 111, 116, 97, 108, 58, 32])
jr_deflit("jls_f3c515471c7ce97c", [32, 83, 101, 99, 116, 105, 111, 110, 58, 32])
jr_deflit("jls_5027a2d515f1faae", [32, 45, 32])
jr_deflit("jls_a2c1a7295cbfef9c", [32, 80, 111, 114, 116, 105, 111, 110, 32, 82, 101, 115, 116, 111, 114, 101, 100])
jr_deflit("jls_eb8bc564174e6f4a", [92, 110])
jr_deflit("jls_eb141bff0dc23a70", [67, 114, 101, 97, 116, 101, 32, 70, 105, 108, 101])
jr_deflit("jls_b07f197030a97ad0", [66, 97, 99, 107, 117, 112, 32, 84, 97, 98, 108, 101, 32, 70, 97, 105, 108, 101, 100, 10, 83, 81, 76, 32, 83, 116, 97, 116, 101, 109, 101, 110, 116])
jr_deflit("jls_dfba89ccfda13af7", [32, 66, 97, 99, 107, 117, 112, 32, 70, 97, 105, 108, 101, 100])
jr_deflit("jls_4d80ebda15d3afa7", [82, 101, 115, 116, 111, 114, 101, 32, 84, 97, 98, 108, 101, 32, 70, 97, 105, 108, 101, 100, 10, 83, 81, 76, 32, 83, 116, 97, 116, 101, 109, 101, 110, 116])
jr_deflit("jls_856c6e0e9512b5b5", [32, 82, 101, 115, 116, 111, 114, 97, 116, 105, 111, 110, 32, 70, 97, 105, 108, 101, 100])

