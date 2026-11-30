//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass PlayerStateUtil extends Object
// jfield PlayerStateUtil commonStrings UNREALIZED REALIZED PREFETCHED STARTED CLOSED
let c_PlayerStateUtil__sinit = ref(0.0)
let c_PlayerStateUtil__sv_instance = ref(0.0)
and c_PlayerStateUtil__sget_instance = () => {
    ignore(c_PlayerStateUtil__clinit())
    c_PlayerStateUtil__sv_instance.contents
}
and c_PlayerStateUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PlayerStateUtil__clinit())
    c_PlayerStateUtil__sv_instance := v.contents
    v.contents
}
and c_PlayerStateUtil__clinit = () => {
    if (c_PlayerStateUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_PlayerStateUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_PlayerStateUtil__sv_instance := c_PlayerStateUtil__new_0()
      0.0
    }
}
and c_PlayerStateUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PlayerStateUtil__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlayerStateUtil__uset_UNREALIZED(this.contents, jr_str(jr_lit("jls_f9db607bdd5605ce"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlayerStateUtil__uset_REALIZED(this.contents, jr_str(jr_lit("jls_026598a71ca84b14"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlayerStateUtil__uset_PREFETCHED(this.contents, jr_str(jr_lit("jls_a44438ae58e78073"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlayerStateUtil__uset_STARTED(this.contents, jr_str(jr_lit("jls_7831d01cf01bc1dd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlayerStateUtil__uset_CLOSED(this.contents, jr_str(jr_lit("jls_b8dcad9291bf20c0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerStateUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PlayerStateUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerStateUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PlayerStateUtil__clinit())
    this := jnew(jcid_PlayerStateUtil, jsize_PlayerStateUtil)
    ignore(c_PlayerStateUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerStateUtil__s_getInstance_0 = () => {
    ignore(c_PlayerStateUtil__clinit())
    c_PlayerStateUtil__sget_instance()
}
and c_PlayerStateUtil__m_convert_1__pI = (jp_this, jp_p_state) => {
  let this = ref(jp_this)
  let p_state = ref(jp_p_state)
  let l_state = ref(0.0)
    l_state := p_state.contents
    if (l_state.contents == c_Player__sget_UNREALIZED()) {
      c_PlayerStateUtil__uget_UNREALIZED(this.contents)
    } else {
      if (l_state.contents == c_Player__sget_REALIZED()) {
        c_PlayerStateUtil__uget_REALIZED(this.contents)
      } else {
        if (l_state.contents == c_Player__sget_PREFETCHED()) {
          c_PlayerStateUtil__uget_PREFETCHED(this.contents)
        } else {
          if (l_state.contents == c_Player__sget_STARTED()) {
            c_PlayerStateUtil__uget_STARTED(this.contents)
          } else {
            if (l_state.contents == c_Player__sget_CLOSED()) {
              c_PlayerStateUtil__uget_CLOSED(this.contents)
            } else {
              jgetf_UNKNOWN(c_PlayerStateUtil__uget_commonStrings(this.contents))
            }
          }
        }
      }
    }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_f9db607bdd5605ce", [85, 78, 82, 69, 65, 76, 73, 90, 69, 68])
jr_deflit("jls_026598a71ca84b14", [82, 69, 65, 76, 73, 90, 69, 68])
jr_deflit("jls_a44438ae58e78073", [80, 82, 69, 70, 69, 84, 67, 72, 69, 68])
jr_deflit("jls_7831d01cf01bc1dd", [83, 84, 65, 82, 84, 69, 68])
jr_deflit("jls_b8dcad9291bf20c0", [67, 76, 79, 83, 69, 68])

