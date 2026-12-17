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
// jpackage admin.tags
// jclass DownloadItemsTag extends TableTag
let c_DownloadItemsTag__sinit = ref(0.0)
and c_DownloadItemsTag__clinit = () => {
    if (c_DownloadItemsTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_DownloadItemsTag__sinit := 1.0
      ignore(c_TableTag__clinit())
      0.0
    }
}
and c_DownloadItemsTag__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DownloadItemsTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TableTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownloadItemsTag__initFields(this.contents))
    ignore(jm_setTagHelperFactory_1__hO__xDownloadItemsHelperFactory(this.contents, c_DownloadItemsHelperFactory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTagRequestHelperFactory_1__hO__xDownloadItemsRequestHelperFactory(this.contents, c_DownloadItemsRequestHelperFactory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadItemsTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DownloadItemsTag__clinit())
    this := jnew(jcid_DownloadItemsTag, jsize_DownloadItemsTag)
    ignore(c_DownloadItemsTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadItemsTag__m_doStartTag_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_parentTag = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_isEnabled_0(this.contents) != 0.0) {
            if (jm_getCommand_0(this.contents) != 0.0) {
              if ((((jm_compareTo_1__hS(jm_getCommand_0(this.contents), c_GLOBALS2__sget_BACKUP()) != 0.0) && (jm_compareTo_1__hS(jm_getCommand_0(this.contents), c_GLOBALS2__sget_RESTORE()) != 0.0)) && (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_CREATE(c_DownloadItemsTag__uget_commonStrings(this.contents))) != 0.0)) && (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_DROP(c_DownloadItemsTag__uget_commonStrings(this.contents))) != 0.0)) {
                l_parentTag := jm_getParent_0(this.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_isValid_2__hOO(c_ParentInventoryTagHelper__s_getInstance_0(), this.contents, l_parentTag.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_put_2__hSO__xString_Tag(jm_getPropertiesHashMap_0(this.contents), c_AbTagData__sget_PARENT(), l_parentTag.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              throw(JReturn(c_TableTag__m_doStartTag_0(this.contents)))
            }
          }
          throw(JReturn(c_DownloadItemsTag__uget_SKIP_BODY(this.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_AbResponseHandler__s_sendJspTagRedirect_2__hUU(c_DownloadItemsTag__uget_pageContext(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_DownloadItemsTag__uget_SKIP_BODY(this.contents)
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

