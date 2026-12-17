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
// jpackage org.allbinary.business.backup
// jclass BlisketBackupFactory extends Object
// jfield BlisketBackupFactory logUtil stringUtil commonStrings directory
let c_BlisketBackupFactory__sinit = ref(0.0)
let c_BlisketBackupFactory__sv_instance = ref(0.0)
and c_BlisketBackupFactory__sget_instance = () => {
    ignore(c_BlisketBackupFactory__clinit())
    c_BlisketBackupFactory__sv_instance.contents
}
and c_BlisketBackupFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BlisketBackupFactory__clinit())
    c_BlisketBackupFactory__sv_instance := v.contents
    v.contents
}
and c_BlisketBackupFactory__clinit = () => {
    if (c_BlisketBackupFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BlisketBackupFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_BlisketBackupFactory__sv_instance := c_BlisketBackupFactory__new_0()
      0.0
    }
}
and c_BlisketBackupFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BlisketBackupFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BlisketBackupFactory__uset_stringUtil(this.contents, c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BlisketBackupFactory__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BlisketBackupFactory__uset_directory(this.contents, c_Directory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BlisketBackupFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BlisketBackupFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BlisketBackupFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BlisketBackupFactory__clinit())
    this := jnew(jcid_BlisketBackupFactory, jsize_BlisketBackupFactory)
    ignore(c_BlisketBackupFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BlisketBackupFactory__s_getInstance_0 = () => {
    ignore(c_BlisketBackupFactory__clinit())
    c_BlisketBackupFactory__sget_instance()
}
and c_BlisketBackupFactory__m_getFileBasicArrayList_1__pS = (jp_this, jp_p_pathString) => {
  let this = ref(jp_this)
  let p_pathString = ref(jp_p_pathString)
  let l_pathString = ref(0.0)
  let l_path = ref(0.0)
  let l_file = ref(0.0)
  try {
    l_pathString := p_pathString.contents
    l_path := c_AbPath__new_2(l_pathString.contents, jgetf_EMPTY_STRING(c_BlisketBackupFactory__uget_stringUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_file := c_AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_path.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_search_2__hOZ__xAbFile_boolean(c_BlisketBackupFactory__uget_directory(this.contents), l_file.contents, 1.0)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BlisketBackupFactory__m_backup_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_backupPath = ref(0.0)
  let l_path = ref(0.0)
  let l_fileBasicArrayList = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_BlisketBackupFactory__uget_logUtil(this.contents), jgetf_START(c_BlisketBackupFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_7c746476ba822f24"))))
    try {
      while !((jexc.contents != 0.0)) {
          l_stringBuffer := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, c_URLGLOBALS__s_getWebappPath_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_BACKUP_PATH(c_PATH_GLOBALS__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_backupPath := jm_toString_0(l_stringBuffer.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_path := c_AbPath__new_2(l_backupPath.contents, jgetf_EMPTY_STRING(c_BlisketBackupFactory__uget_stringUtil(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_fileBasicArrayList := jm_getFileBasicArrayList_1__hS(this.contents, l_backupPath.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_backup_2__hOS__xBasicArrayList_String(this.contents, l_fileBasicArrayList.contents, jr_concat(jm_toFileSystemString_0(l_path.contents), jr_str(jr_lit("jls_3dc2d12d75f053d2")))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_BlisketBackupFactory__uget_logUtil(this.contents), jgetf_START(c_BlisketBackupFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_7c746476ba822f24"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_BlisketBackupFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_BlisketBackupFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_7c746476ba822f24")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BlisketBackupFactory__m_backupViews_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_backupPath = ref(0.0)
  let l_path = ref(0.0)
  let l_fileBasicArrayList = ref(0.0)
  let l_storeFrontsEntity = ref(0.0)
  let l_storeFrontNamesBasicArrayList = ref(0.0)
  let l_size = ref(0.0)
  let l_nextStore = ref(0.0)
  let l_viewsPath = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75444 = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_BlisketBackupFactory__uget_logUtil(this.contents), jgetf_START(c_BlisketBackupFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_a24a5310fbfda51f"))))
    try {
      while !((jexc.contents != 0.0)) {
          l_stringBuffer := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, c_URLGLOBALS__s_getWebappPath_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_BACKUP_PATH(c_PATH_GLOBALS__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_backupPath := jm_toString_0(l_stringBuffer.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_path := c_AbPath__new_2(l_backupPath.contents, jgetf_EMPTY_STRING(c_BlisketBackupFactory__uget_stringUtil(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_fileBasicArrayList := c_BasicArrayListD__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_storeFrontsEntity := jm_getStoreFrontsEntityInstance_0(c_StoreFrontsEntityFactory__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_storeFrontNamesBasicArrayList := jm_getStoreFrontNames_0(l_storeFrontsEntity.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jm_size_0(l_storeFrontNamesBasicArrayList.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_nextStore := 0.0
          l_viewsPath := 0.0
          l_index := 0.0
          jfirst_N75444 := 1.0
          if !((jfirst_N75444.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N75444 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_nextStore := jm_get_1__hI(l_storeFrontNamesBasicArrayList.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, c_URLGLOBALS__s_getWebappPath_0()))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_VIEWS_PATH(c_PATH_GLOBALS__s_getInstance_0())))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, l_nextStore.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_viewsPath := jm_toString_0(l_stringBuffer.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_70d95d0b80619042"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, l_nextStore.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_28143d9655da1b13"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, l_viewsPath.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_a24a5310fbfda51f"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_addAllList_1__hO(l_fileBasicArrayList.contents, jm_getFileBasicArrayList_1__hS(this.contents, l_viewsPath.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N75444.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N75444 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_backup_2__hOS__xBasicArrayList_String(this.contents, l_fileBasicArrayList.contents, jr_concat(jm_toFileSystemString_0(l_path.contents), jr_str(jr_lit("jls_4a282849feb4fd53")))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_BlisketBackupFactory__uget_logUtil(this.contents), jgetf_START(c_BlisketBackupFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_a24a5310fbfda51f"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_BlisketBackupFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_BlisketBackupFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_a24a5310fbfda51f")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BlisketBackupFactory__m_backupResources_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_backupPath = ref(0.0)
  let l_path = ref(0.0)
  let l_fileBasicArrayList = ref(0.0)
  let l_storeFrontsEntity = ref(0.0)
  let l_storeFrontNamesBasicArrayList = ref(0.0)
  let l_size = ref(0.0)
  let l_nextStore = ref(0.0)
  let l_storeFrontInterface = ref(0.0)
  let l_resourcesPath = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N76794 = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_BlisketBackupFactory__uget_logUtil(this.contents), jgetf_START(c_BlisketBackupFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_d580cac639a42849"))))
    try {
      while !((jexc.contents != 0.0)) {
          l_stringBuffer := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, c_URLGLOBALS__s_getWebappPath_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_BACKUP_PATH(c_PATH_GLOBALS__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_backupPath := jm_toString_0(l_stringBuffer.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_path := c_AbPath__new_2(l_backupPath.contents, jgetf_EMPTY_STRING(c_BlisketBackupFactory__uget_stringUtil(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_fileBasicArrayList := c_BasicArrayListD__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_storeFrontsEntity := jm_getStoreFrontsEntityInstance_0(c_StoreFrontsEntityFactory__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_storeFrontNamesBasicArrayList := jm_getStoreFrontNames_0(l_storeFrontsEntity.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jm_size_0(l_storeFrontNamesBasicArrayList.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_nextStore := 0.0
          l_storeFrontInterface := 0.0
          l_resourcesPath := 0.0
          l_index := 0.0
          jfirst_N76794 := 1.0
          if !((jfirst_N76794.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N76794 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_nextStore := jm_get_1__hI(l_storeFrontNamesBasicArrayList.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_storeFrontInterface := jm_getStoreFrontInterface_1__hS(l_storeFrontsEntity.contents, l_nextStore.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, c_URLGLOBALS__s_getWebappPath_0()))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getCurrentHostNamePath_0(l_storeFrontInterface.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getCategoryPath_0(l_storeFrontInterface.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_resourcesPath := jm_toString_0(l_stringBuffer.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_84cb65544c94d804"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, l_nextStore.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_28143d9655da1b13"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, l_resourcesPath.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_d580cac639a42849"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_addAllList_1__hO(l_fileBasicArrayList.contents, jm_getFileBasicArrayList_1__hS(this.contents, l_resourcesPath.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N76794.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N76794 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_backup_2__hOS__xBasicArrayList_String(this.contents, l_fileBasicArrayList.contents, jr_concat(jm_toFileSystemString_0(l_path.contents), jr_str(jr_lit("jls_309d77753c17ca93")))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_BlisketBackupFactory__uget_logUtil(this.contents), jgetf_START(c_BlisketBackupFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_d580cac639a42849"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_BlisketBackupFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_BlisketBackupFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_d580cac639a42849")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BlisketBackupFactory__m_backupJsps_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_backupPath = ref(0.0)
  let l_path = ref(0.0)
  let l_fileBasicArrayList = ref(0.0)
  let l_storeFrontsEntity = ref(0.0)
  let l_storeFrontNamesBasicArrayList = ref(0.0)
  let l_size = ref(0.0)
  let l_nextStore = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N78134 = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_BlisketBackupFactory__uget_logUtil(this.contents), jgetf_START(c_BlisketBackupFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_bc469068b4fe2678"))))
    try {
      while !((jexc.contents != 0.0)) {
          l_stringBuffer := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, c_URLGLOBALS__s_getWebappPath_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_BACKUP_PATH(c_PATH_GLOBALS__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_backupPath := jm_toString_0(l_stringBuffer.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_path := c_AbPath__new_2(l_backupPath.contents, jgetf_EMPTY_STRING(c_BlisketBackupFactory__uget_stringUtil(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_fileBasicArrayList := c_BasicArrayListD__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_storeFrontsEntity := jm_getStoreFrontsEntityInstance_0(c_StoreFrontsEntityFactory__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_storeFrontNamesBasicArrayList := jm_getStoreFrontNames_0(l_storeFrontsEntity.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jm_size_0(l_storeFrontNamesBasicArrayList.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_nextStore := 0.0
          l_index := 0.0
          jfirst_N78134 := 1.0
          if !((jfirst_N78134.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N78134 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_nextStore := jm_get_1__hI(l_storeFrontNamesBasicArrayList.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(c_PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit("jls_a71f03beb428a776")), l_nextStore.contents), this.contents, jr_str(jr_lit("jls_bc469068b4fe2678"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, c_URLGLOBALS__s_getWebappPath_0()))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, l_nextStore.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_addAllList_1__hO(l_fileBasicArrayList.contents, jm_getFileBasicArrayList_1__hS(this.contents, jm_toString_0(l_stringBuffer.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N78134.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N78134 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_backup_2__hOS__xBasicArrayList_String(this.contents, l_fileBasicArrayList.contents, jr_concat(jm_toFileSystemString_0(l_path.contents), jr_str(jr_lit("jls_4bdb791dcff2577a")))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_BlisketBackupFactory__uget_logUtil(this.contents), jgetf_START(c_BlisketBackupFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_bc469068b4fe2678"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_BlisketBackupFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_BlisketBackupFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_bc469068b4fe2678")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BlisketBackupFactory__m_backup_2__pOS__xBasicArrayList_String = (jp_this, jp_p_fileBasicArrayList, jp_p_zipFile) => {
  let this = ref(jp_this)
  let p_fileBasicArrayList = ref(jp_p_fileBasicArrayList)
  let p_zipFile = ref(jp_p_zipFile)
  let l_fileBasicArrayList = ref(0.0)
  let l_zipFile = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_fileBasicArrayList := p_fileBasicArrayList.contents
    l_zipFile := p_zipFile.contents
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_cbf6721183bfbcf2"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_zipFile.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ee4c27ad4c3bf17e"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_size_0(l_fileBasicArrayList.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit("jls_2c7a316a4ddcd2f4")), jm_toString_0(l_stringBuffer.contents)), this.contents, jr_str(jr_lit("jls_7c746476ba822f24"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_create_2__hSO__xString_BasicArrayList(c_ZipFileUtil__s_getInstance_0(), l_zipFile.contents, l_fileBasicArrayList.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_BlisketBackupFactory__uget_logUtil(this.contents), jr_str(jr_lit("jls_c5326f9ed21921b5")), this.contents, jr_str(jr_lit("jls_7c746476ba822f24"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_stringBuffer := c_StringMaker__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_BlisketBackupFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_BlisketBackupFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_7c746476ba822f24")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_7c746476ba822f24", [98, 97, 99, 107, 117, 112, 40, 41])
jr_deflit("jls_3dc2d12d75f053d2", [98, 97, 99, 107, 117, 112, 46, 122, 105, 112])
jr_deflit("jls_a24a5310fbfda51f", [98, 97, 99, 107, 117, 112, 86, 105, 101, 119, 115, 40, 41])
jr_deflit("jls_70d95d0b80619042", [66, 97, 99, 107, 117, 112, 32, 83, 116, 111, 114, 101, 32, 86, 105, 101, 119, 115, 58, 32])
jr_deflit("jls_28143d9655da1b13", [32, 102, 114, 111, 109, 58, 32])
jr_deflit("jls_4a282849feb4fd53", [98, 97, 99, 107, 117, 112, 86, 105, 101, 119, 115, 46, 122, 105, 112])
jr_deflit("jls_d580cac639a42849", [98, 97, 99, 107, 117, 112, 82, 101, 115, 111, 117, 114, 99, 101, 115, 40, 41])
jr_deflit("jls_84cb65544c94d804", [66, 97, 99, 107, 117, 112, 32, 83, 116, 111, 114, 101, 32, 82, 101, 115, 114, 111, 117, 99, 101, 115, 58, 32])
jr_deflit("jls_309d77753c17ca93", [98, 97, 99, 107, 117, 112, 82, 101, 115, 111, 117, 114, 99, 101, 115, 46, 122, 105, 112])
jr_deflit("jls_bc469068b4fe2678", [98, 97, 99, 107, 117, 112, 74, 115, 112, 115, 40, 41])
jr_deflit("jls_a71f03beb428a776", [66, 97, 99, 107, 117, 112, 32, 83, 116, 111, 114, 101, 32, 74, 115, 112, 115, 58, 32])
jr_deflit("jls_4bdb791dcff2577a", [98, 97, 99, 107, 117, 112, 74, 115, 112, 115, 46, 122, 105, 112])
jr_deflit("jls_cbf6721183bfbcf2", [90, 105, 112, 70, 105, 108, 101, 58, 32])
jr_deflit("jls_ee4c27ad4c3bf17e", [32, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116, 58, 32])
jr_deflit("jls_2c7a316a4ddcd2f4", [67, 114, 101, 97, 116, 105, 110, 103, 32, 66, 97, 99, 107, 117, 112, 32, 90, 105, 112, 32, 70, 105, 108, 101, 58, 32])
jr_deflit("jls_c5326f9ed21921b5", [67, 114, 101, 97, 116, 101, 100, 32, 66, 97, 99, 107, 117, 112, 32, 90, 105, 112, 32, 70, 105, 108, 101])

