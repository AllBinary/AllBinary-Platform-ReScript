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
// jpackage org.allbinary.logic.java.jar
// jclass JarUtil extends Object
// jfield JarUtil jarURL
let c_JarUtil__sinit = ref(0.0)
and c_JarUtil__clinit = () => {
    if (c_JarUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_JarUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_JarUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_JarUtil__init_1 = (jp_this, jp_p_jarURL) => {
  let this = ref(jp_this)
  let p_jarURL = ref(jp_p_jarURL)
  let l_jarURL = ref(0.0)
  try {
    l_jarURL := p_jarURL.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_JarUtil__initFields(this.contents))
    ignore(c_JarUtil__uset_jarURL(this.contents, l_jarURL.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JarUtil__new_1 = (jp_p_jarURL) => {
  let p_jarURL = ref(jp_p_jarURL)
  let this = ref(0.0)
  try {
    ignore(c_JarUtil__clinit())
    this := jnew(jcid_JarUtil, jsize_JarUtil)
    ignore(c_JarUtil__init_1(this.contents, p_jarURL.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JarUtil__m_show_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_cache = ref(0.0)
  let l_conn = ref(0.0)
  let l_jis = ref(0.0)
  let l_entry = ref(0.0)
  let l_offset = ref(0.0)
  let l_i = ref(0.0)
  let l_newcache = ref(0.0)
  let l_tmp = ref(0.0)
  let l_ex = ref(0.0)
  try {
    l_cache := jr_newArray(1024.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_conn := jm_openConnection_0(c_JarUtil__uget_jarURL(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_jis := c_JarInputStream__new_1(jm_getInputStream_0(l_conn.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          try {
            while (1.0 != 0.0) {
                l_entry := jm_getNextJarEntry_0(l_jis.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_entry.contents != 0.0) {
                  if (jnot(jm_isDirectory_0(l_entry.contents)) != 0.0) {
                    l_offset := 0.0
                    l_i := 0.0
                    try {
                      while ((jr_asg(l_i, jm_read_3__hAII__xbyteA_int_int(l_jis.contents, l_cache.contents, l_offset.contents, ji((jr_alen(l_cache.contents) -. l_offset.contents))))) != ((0.0 -. 1.0))) {
                          l_offset := ji((l_offset.contents +. l_i.contents))
                          if (l_offset.contents >= jr_alen(l_cache.contents)) {
                            l_newcache := jr_newArray(ji((jr_alen(l_cache.contents) +. 1024.0)))
                            if (jexc.contents != 0.0) {
                              throw(JBreak)
                            }
                            ignore(jr_arraycopy(l_cache.contents, 0.0, l_newcache.contents, 0.0, jr_alen(l_cache.contents)))
                            if (jexc.contents != 0.0) {
                              throw(JBreak)
                            }
                            l_cache := l_newcache.contents
                          }
                      }
                    } catch {
                    | JBreak => ()
                    }
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    l_tmp := jr_newArray(l_offset.contents)
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jr_arraycopy(l_cache.contents, 0.0, l_tmp.contents, 0.0, l_offset.contents))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jr_println(jm_getName_0(l_entry.contents)))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                } else {
                  throw(JBreak)
                }
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_conn := jm_openConnection_0(c_JarUtil__uget_jarURL(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_IOException)) != 0.0)) {
      l_ex := jexc.contents
      jexc := 0.0
      ignore(jr_eprintln(jr_strOf(l_ex.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_printStackTrace_0(l_ex.contents))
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
and c_JarUtil__s_main_1__pA = (jp_p_args) => {
  let p_args = ref(jp_p_args)
  let l_args = ref(0.0)
  try {
    ignore(c_JarUtil__clinit())
    l_args := p_args.contents
    ignore(jm_show_0(c_JarUtil__new_1(c_URL__new_1(jr_str(jr_lit("jls_efff09eba0a35006"))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_efff09eba0a35006", [102, 105, 108, 101, 58, 47, 47, 47, 71, 58, 47, 109, 110, 116, 47, 98, 99, 47, 109, 121, 100, 101, 118, 47, 119, 111, 114, 107, 105, 110, 103, 47, 106, 50, 109, 101, 47, 77, 105, 110, 105, 83, 112, 97, 99, 101, 87, 97, 114, 115, 47, 77, 105, 110, 105, 83, 112, 97, 99, 101, 87, 97, 114, 115, 47, 100, 105, 115, 116, 47, 77, 105, 110, 105, 83, 112, 97, 99, 101, 87, 97, 114, 115, 46, 106, 97, 114])

