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
// jpackage org.allbinary.media.audio
// jclass PlayerQueue extends Object
// jfield PlayerQueue commonStrings list max
let c_PlayerQueue__sinit = ref(0.0)
let c_PlayerQueue__sv_TOTAL = ref(0.0)
and c_PlayerQueue__sget_TOTAL = () => {
    ignore(c_PlayerQueue__clinit())
    c_PlayerQueue__sv_TOTAL.contents
}
and c_PlayerQueue__sset_TOTAL = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PlayerQueue__clinit())
    c_PlayerQueue__sv_TOTAL := v.contents
    v.contents
}
and c_PlayerQueue__clinit = () => {
    if (c_PlayerQueue__sinit.contents != 0.0) {
      0.0
    } else {
      c_PlayerQueue__sinit := 1.0
      ignore(c_Object__clinit())
      c_PlayerQueue__sv_TOTAL := jr_str(jr_lit("jls_25492d84f28266ff"))
      0.0
    }
}
and c_PlayerQueue__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PlayerQueue__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlayerQueue__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerQueue__init_1 = (jp_this, jp_p_max) => {
  let this = ref(jp_this)
  let p_max = ref(jp_p_max)
  let l_max = ref(0.0)
  try {
    l_max := p_max.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlayerQueue__initFields(this.contents))
    ignore(c_PlayerQueue__uset_max(this.contents, l_max.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerQueue__new_1 = (jp_p_max) => {
  let p_max = ref(jp_p_max)
  let this = ref(0.0)
  try {
    ignore(c_PlayerQueue__clinit())
    this := jnew(jcid_PlayerQueue, jsize_PlayerQueue)
    ignore(c_PlayerQueue__init_1(this.contents, p_max.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerQueue__m_add_1__pO__xSound = (jp_this, jp_p_sound) => {
  let this = ref(jp_this)
  let p_sound = ref(jp_p_sound)
  let l_sound = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_sound := p_sound.contents
    try {
      while true {
          if (jnot(jm_contains_1__hO__xSound(c_PlayerQueue__uget_list(this.contents), l_sound.contents)) != 0.0) {
            ignore(jm_add_1__hO__xSound(c_PlayerQueue__uget_list(this.contents), l_sound.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(c_PlayerQueue__uget_commonStrings(this.contents)), this.contents, jgetf_ADD(c_PlayerQueue__uget_commonStrings(this.contents))))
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
and c_PlayerQueue__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_sound = ref(0.0)
  let l_played = ref(0.0)
  let l_e = ref(0.0)
  let l_resource = ref(0.0)
  try {
    l_sound := c_NoSound__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while true {
          l_played := 0.0
          if (jm_size_0(c_PlayerQueue__uget_list(this.contents)) > 0.0) {
            l_sound := jm_removeAt_1__hI(c_PlayerQueue__uget_list(this.contents), 0.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_sound.contents != 0.0) {
              ignore(jm_start_0(jm_getPlayerP_0(l_sound.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            try {
              while (jm_size_0(c_PlayerQueue__uget_list(this.contents)) > c_PlayerQueue__uget_max(this.contents)) {
                  ignore(jm_removeAt_1__hI(c_PlayerQueue__uget_list(this.contents), 0.0))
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
            l_played := 1.0
          }
          throw(JReturn(l_played.contents))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_resource := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_sound.contents != 0.0) {
        l_resource := jm_getResource_0(l_sound.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_EXCEPTION_LABEL(c_PlayerQueue__uget_commonStrings(this.contents))), l_resource.contents)), this.contents, jgetf_PROCESS(c_PlayerQueue__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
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
and c_PlayerQueue__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_clear_0(c_PlayerQueue__uget_list(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerQueue__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), c_PlayerQueue__sget_TOTAL()), jm_size_0(c_PlayerQueue__uget_list(this.contents))))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_25492d84f28266ff", [83, 111, 117, 110, 100, 115, 32, 73, 110, 32, 81, 117, 101, 117, 101, 58, 32])

