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
// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationNewBundleRunnable extends Object implements RunnableInterface
// jfield InputAutomationNewBundleRunnable logUtil commonStrings inputAutomationBundleActivator running fileBasicArrayList
let c_InputAutomationNewBundleRunnable__sinit = ref(0.0)
let c_InputAutomationNewBundleRunnable__sv_FILE = ref(0.0)
and c_InputAutomationNewBundleRunnable__sget_FILE = () => {
    ignore(c_InputAutomationNewBundleRunnable__clinit())
    c_InputAutomationNewBundleRunnable__sv_FILE.contents
}
and c_InputAutomationNewBundleRunnable__sset_FILE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InputAutomationNewBundleRunnable__clinit())
    c_InputAutomationNewBundleRunnable__sv_FILE := v.contents
    v.contents
}
let c_InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = ref(0.0)
and c_InputAutomationNewBundleRunnable__sget_JAR_DIR_PROP = () => {
    ignore(c_InputAutomationNewBundleRunnable__clinit())
    c_InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP.contents
}
and c_InputAutomationNewBundleRunnable__sset_JAR_DIR_PROP = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InputAutomationNewBundleRunnable__clinit())
    c_InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP := v.contents
    v.contents
}
let c_InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = ref(0.0)
and c_InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = () => {
    ignore(c_InputAutomationNewBundleRunnable__clinit())
    c_InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH.contents
}
and c_InputAutomationNewBundleRunnable__sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InputAutomationNewBundleRunnable__clinit())
    c_InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH := v.contents
    v.contents
}
let c_InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = ref(0.0)
and c_InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL = () => {
    ignore(c_InputAutomationNewBundleRunnable__clinit())
    c_InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL.contents
}
and c_InputAutomationNewBundleRunnable__sset_MODULES_START_LEVEL = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InputAutomationNewBundleRunnable__clinit())
    c_InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL := v.contents
    v.contents
}
and c_InputAutomationNewBundleRunnable__clinit = () => {
    if (c_InputAutomationNewBundleRunnable__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputAutomationNewBundleRunnable__sinit := 1.0
      ignore(c_Object__clinit())
      c_InputAutomationNewBundleRunnable__sv_FILE := jr_str(jr_lit("jls_fd5810d17ea43c67"))
      c_InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP := jr_str(jr_lit("jls_3751e187ca98eeed"))
      c_InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH := jr_str(jr_lit("jls_be0213d9a52dc93d"))
      c_InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL := 8.0
      0.0
    }
}
and c_InputAutomationNewBundleRunnable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InputAutomationNewBundleRunnable__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationNewBundleRunnable__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationNewBundleRunnable__init_1 = (jp_this, jp_p_inputAutomationBundleActivator) => {
  let this = ref(jp_this)
  let p_inputAutomationBundleActivator = ref(jp_p_inputAutomationBundleActivator)
  let l_inputAutomationBundleActivator = ref(0.0)
  try {
    l_inputAutomationBundleActivator := p_inputAutomationBundleActivator.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationNewBundleRunnable__initFields(this.contents))
    ignore(c_InputAutomationNewBundleRunnable__uset_inputAutomationBundleActivator(this.contents, l_inputAutomationBundleActivator.contents))
    ignore(c_InputAutomationNewBundleRunnable__uset_fileBasicArrayList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationNewBundleRunnable__new_1 = (jp_p_inputAutomationBundleActivator) => {
  let p_inputAutomationBundleActivator = ref(jp_p_inputAutomationBundleActivator)
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationNewBundleRunnable__clinit())
    this := jnew(jcid_InputAutomationNewBundleRunnable, jsize_InputAutomationNewBundleRunnable)
    ignore(c_InputAutomationNewBundleRunnable__init_1(this.contents, p_inputAutomationBundleActivator.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationNewBundleRunnable__m_setThread_1__pO__xThread = (jp_this, jp_p_thread) => {
  let this = ref(jp_this)
  let p_thread = ref(jp_p_thread)
  let l_thread = ref(0.0)
    l_thread := p_thread.contents
    0.0
}
and c_InputAutomationNewBundleRunnable__m_isRunning_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InputAutomationNewBundleRunnable__uget_running(this.contents)
}
and c_InputAutomationNewBundleRunnable__m_setRunning_1__pZ = (jp_this, jp_p_running) => {
  let this = ref(jp_this)
  let p_running = ref(jp_p_running)
  let l_running = ref(0.0)
    l_running := p_running.contents
    ignore(c_InputAutomationNewBundleRunnable__uset_running(this.contents, l_running.contents))
    0.0
}
and c_InputAutomationNewBundleRunnable__m_updateModules_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_list = ref(0.0)
  let l_size = ref(0.0)
  let l_bundle = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73647 = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_InputAutomationNewBundleRunnable__uget_logUtil(this.contents), jgetf_START(c_InputAutomationNewBundleRunnable__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_661f118b718749ac"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_list := jm_findNewModules_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bundle := 0.0
    l_index := 0.0
    jfirst_N73647 := 1.0
    if !((jfirst_N73647.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N73647 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_bundle := jm_install_1__hO__xURL(this.contents, jm_get_1__hI(l_list.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_bundle.contents != 0.0) {
            ignore(jm_start_1__hI(l_bundle.contents, c_InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N73647.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N73647 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  let l_jarFileBasicArrayList = ref(0.0)
  let l_size = ref(0.0)
  let l_file = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74175 = ref(0.0)
  let l_fileInputStream = ref(0.0)
  let l_jarInputStream = ref(0.0)
  let l_manifest = ref(0.0)
  let l_symbolicName = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_InputAutomationNewBundleRunnable__uget_logUtil(this.contents), jgetf_START(c_InputAutomationNewBundleRunnable__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_2b426b89fdd9efe6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_jarFileBasicArrayList := jm_getJarModuleFileBasicArrayList_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_InputAutomationNewBundleRunnable__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_9b28e7be70273dfa")), jr_strOf(l_jarFileBasicArrayList.contents)), this.contents, jr_str(jr_lit("jls_2b426b89fdd9efe6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_jarFileBasicArrayList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_file := 0.0
    l_index := 0.0
    jfirst_N74175 := 1.0
    if !((jfirst_N74175.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N74175 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_file := jm_get_1__hI(l_jarFileBasicArrayList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_isDirectory_0(l_file.contents)) != 0.0) {
            l_fileInputStream := c_FileInputStream__new_1(l_file.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_jarInputStream := c_JarInputStream__new_1(l_fileInputStream.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_manifest := jm_getManifest_0(l_jarInputStream.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_manifest.contents == 0.0) {
              ()
            } else {
              l_symbolicName := jm_getValue_1__hS(jm_getMainAttributes_0(l_manifest.contents), c_Constants__sget_BUNDLE_SYMBOLICNAME())
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (l_symbolicName.contents != 0.0) {
                ignore(jm_put_2__hSO__xString_URL(l_hashMap.contents, l_symbolicName.contents, c_URL__new_1(jr_concat(c_InputAutomationNewBundleRunnable__sget_FILE(), jm_getAbsolutePath_0(l_file.contents)))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
            }
          }
        if !((jfirst_N74175.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N74175 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_baseJarPath = ref(0.0)
  let l_jarFileFilter = ref(0.0)
  let l_path = ref(0.0)
  let l_file = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_InputAutomationNewBundleRunnable__uget_logUtil(this.contents), jgetf_START(c_InputAutomationNewBundleRunnable__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_f07235b26ee8e579"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_baseJarPath := c_System__s_getProperty_1__hS(c_InputAutomationNewBundleRunnable__uget_JAR_DIR_PROP(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_startsWith_1__hS(l_baseJarPath.contents, c_InputAutomationNewBundleRunnable__sget_FILE()) != 0.0) {
      l_baseJarPath := jm_substring_1__hI(l_baseJarPath.contents, jm_length_0(c_InputAutomationNewBundleRunnable__sget_FILE()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_jarFileFilter := c_BasicFileFilterUtil__s_getInstance_1__hS(jr_str(jr_lit("jls_a0ec39d49010fc74")))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_path := jr_concat(l_baseJarPath.contents, c_InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH())
    ignore(jm_putF_3__hSOS(c_InputAutomationNewBundleRunnable__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_588446c4b95498ea")), l_path.contents), this.contents, jr_str(jr_lit("jls_f07235b26ee8e579"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_file := c_File__new_1(l_path.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_InputAutomationNewBundleRunnable__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_f7140518dbd0003e")), jm_getAbsolutePath_0(l_file.contents)), jr_str(jr_lit("jls_5b5831b4592a81a4"))), jr_strOfBool(jm_isDirectory_0(l_file.contents))), this.contents, jr_str(jr_lit("jls_f07235b26ee8e579"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_search_2__hOU(c_SubDirectory__s_getInstance_0(), l_jarFileFilter.contents, c_FileWrapperUtil__s_wrapFile_1__hO__xFile(l_file.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_vector = ref(0.0)
  let l_bundleContext = ref(0.0)
  let l_bundleArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75623 = ref(0.0)
  let l_bundle = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_InputAutomationNewBundleRunnable__uget_logUtil(this.contents), jgetf_START(c_InputAutomationNewBundleRunnable__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_3ac7e0361c6d7b4b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bundleContext := c_InputAutomationBundleActivator__s_getBundleContext_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bundleArray := jm_getBundles_0(l_bundleContext.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_bundleArray.contents != 0.0) {
      ignore(jm_putF_3__hSOS(c_InputAutomationNewBundleRunnable__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_4b4cfb262d7d3d1e")), jr_strOfLong(jr_alen(l_bundleArray.contents))), this.contents, jr_str(jr_lit("jls_44c891633011ab4a"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N75623 := 1.0
      if !((jfirst_N75623.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N75623 := 0.0
      try {
        while !(!((l_index.contents < jr_alen(l_bundleArray.contents)))) {
            l_bundle := jr_aget(l_bundleArray.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hS(l_vector.contents, jm_getSymbolicName_0(l_bundle.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N75623.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N75623 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_vector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationNewBundleRunnable__m_isInstalled_1__pS = (jp_this, jp_p_symbolicName) => {
  let this = ref(jp_this)
  let p_symbolicName = ref(jp_p_symbolicName)
  let l_symbolicName = ref(0.0)
  let l_list = ref(0.0)
  let l_size = ref(0.0)
  let l_nextSymbolicName = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N76035 = ref(0.0)
  try {
    l_symbolicName := p_symbolicName.contents
    ignore(jm_putF_3__hSOS(c_InputAutomationNewBundleRunnable__uget_logUtil(this.contents), jr_concat(jgetf_START(c_CommonLabels__s_getInstance_0()), l_symbolicName.contents), this.contents, jr_str(jr_lit("jls_6d5e716f3854dedf"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_list := jm_getInstalledJarSymbolicNameBasicArrayList_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nextSymbolicName := 0.0
    l_index := 0.0
    jfirst_N76035 := 1.0
    if !((jfirst_N76035.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N76035 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_nextSymbolicName := jm_get_1__hI(l_list.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_compareTo_1__hS(l_nextSymbolicName.contents, l_symbolicName.contents) == 0.0) {
            throw(JReturn(1.0))
          }
        if !((jfirst_N76035.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N76035 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationNewBundleRunnable__m_findNewModules_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_vector = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_set = ref(0.0)
  let l_symbolicNameArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N76608 = ref(0.0)
  let l_symbolicName = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_InputAutomationNewBundleRunnable__uget_logUtil(this.contents), jgetf_START(c_InputAutomationNewBundleRunnable__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_0c10f63f64d2ec2f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap := jm_getAllJarSymbolicNameHashMap_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_InputAutomationNewBundleRunnable__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_040f65f9939cb7fb")), jr_strOf(l_hashMap.contents)), this.contents, jr_str(jr_lit("jls_0c10f63f64d2ec2f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_set := jm_keySet_0(l_hashMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_symbolicNameArray := jm_toArray_0(l_set.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_symbolicNameArray.contents)
    l_index := 0.0
    jfirst_N76608 := 1.0
    if !((jfirst_N76608.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N76608 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_symbolicName := jr_aget(l_symbolicNameArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_isInstalled_1__hS(this.contents, l_symbolicName.contents)) != 0.0) {
            ignore(jm_add_1__hU(l_vector.contents, jm_get_1__hS(l_hashMap.contents, l_symbolicName.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N76608.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N76608 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationNewBundleRunnable__m_install_1__pO__xURL = (jp_this, jp_p_url) => {
  let this = ref(jp_this)
  let p_url = ref(jp_p_url)
  let l_url = ref(0.0)
  let l_bundleContext = ref(0.0)
  try {
    l_url := p_url.contents
    ignore(jm_putF_3__hSOS(c_InputAutomationNewBundleRunnable__uget_logUtil(this.contents), jr_concat(jgetf_START(c_CommonLabels__s_getInstance_0()), jr_strOf(l_url.contents)), this.contents, jr_str(jr_lit("jls_75d6bff3d496373f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bundleContext := c_InputAutomationBundleActivator__s_getBundleContext_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_installBundle_1__hS(l_bundleContext.contents, jm_toString_0(l_url.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationNewBundleRunnable__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_timeHelper = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_InputAutomationNewBundleRunnable__uget_logUtil(this.contents), jgetf_START(c_InputAutomationNewBundleRunnable__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_InputAutomationNewBundleRunnable__uget_commonStrings(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_setRunning_1__hZ(this.contents, 1.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_timeHelper := c_TimeDelayHelper__new_1(1000.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          try {
            while (jm_isRunning_0(this.contents) != 0.0) {
                ignore(jm_setStartTimeTNT_0(l_timeHelper.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_putF_3__hSOS(c_InputAutomationNewBundleRunnable__uget_logUtil(this.contents), jr_concat(jgetf_ELAPSED(c_CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper.contents))), this.contents, jgetf_RUN(c_InputAutomationNewBundleRunnable__uget_commonStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_updateModules_0(this.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JBreak)
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_InputAutomationNewBundleRunnable__uget_logUtil(this.contents), jgetf_END(c_InputAutomationNewBundleRunnable__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_InputAutomationNewBundleRunnable__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_InputAutomationNewBundleRunnable__uget_logUtil(this.contents), jgetf_START(c_InputAutomationNewBundleRunnable__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_InputAutomationNewBundleRunnable__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_InputAutomationNewBundleRunnable__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InputAutomationNewBundleRunnable__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_InputAutomationNewBundleRunnable__uget_commonStrings(this.contents)), l_e.contents))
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
jr_deflit("jls_fd5810d17ea43c67", [102, 105, 108, 101, 58])
jr_deflit("jls_3751e187ca98eeed", [111, 114, 103, 46, 107, 110, 111, 112, 102, 108, 101, 114, 102, 105, 115, 104, 46, 103, 111, 115, 103, 46, 106, 97, 114, 115])
jr_deflit("jls_be0213d9a52dc93d", [105, 97, 47, 97, 117, 116, 111])
jr_deflit("jls_661f118b718749ac", [117, 112, 100, 97, 116, 101, 77, 111, 100, 117, 108, 101, 115])
jr_deflit("jls_2b426b89fdd9efe6", [103, 101, 116, 65, 108, 108, 74, 97, 114, 83, 121, 109, 98, 111, 108, 105, 99, 78, 97, 109, 101, 72, 97, 115, 104, 77, 97, 112])
jr_deflit("jls_9b28e7be70273dfa", [74, 97, 114, 32, 77, 111, 100, 117, 108, 101, 32, 70, 105, 108, 101, 115, 58, 32])
jr_deflit("jls_f07235b26ee8e579", [103, 101, 116, 74, 97, 114, 77, 111, 100, 117, 108, 101, 70, 105, 108, 101, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116])
jr_deflit("jls_a0ec39d49010fc74", [46, 106, 97, 114])
jr_deflit("jls_588446c4b95498ea", [80, 97, 116, 104, 58, 32])
jr_deflit("jls_f7140518dbd0003e", [70, 105, 108, 101, 58, 32])
jr_deflit("jls_5b5831b4592a81a4", [32, 105, 115, 68, 105, 114, 101, 99, 116, 111, 114, 121, 58, 32])
jr_deflit("jls_3ac7e0361c6d7b4b", [103, 101, 116, 73, 110, 115, 116, 97, 108, 108, 101, 100, 74, 97, 114, 83, 121, 109, 98, 111, 108, 105, 99, 78, 97, 109, 101, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116])
jr_deflit("jls_4b4cfb262d7d3d1e", [98, 117, 110, 100, 108, 101, 65, 114, 114, 97, 121, 58, 32])
jr_deflit("jls_44c891633011ab4a", [103, 101, 116, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 83, 101, 114, 118, 105, 99, 101, 115])
jr_deflit("jls_6d5e716f3854dedf", [105, 115, 73, 110, 115, 116, 97, 108, 108, 101, 100])
jr_deflit("jls_0c10f63f64d2ec2f", [102, 105, 110, 100, 78, 101, 119, 77, 111, 100, 117, 108, 101, 115])
jr_deflit("jls_040f65f9939cb7fb", [65, 108, 108, 58, 32])
jr_deflit("jls_75d6bff3d496373f", [105, 110, 115, 116, 97, 108, 108])

