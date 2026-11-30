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
// jpackage org.allbinary.business.entry
// jclass EntryData extends Object
// jfield EntryData ID ENCRYPTION TIMECREATED LASTMODIFIED DEFAULT SPECIAL ENABLE YES NO
let c_EntryData__sinit = ref(0.0)
let c_EntryData__sv_instance = ref(0.0)
and c_EntryData__sget_instance = () => {
    ignore(c_EntryData__clinit())
    c_EntryData__sv_instance.contents
}
and c_EntryData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_EntryData__clinit())
    c_EntryData__sv_instance := v.contents
    v.contents
}
and c_EntryData__clinit = () => {
    if (c_EntryData__sinit.contents != 0.0) {
      0.0
    } else {
      c_EntryData__sinit := 1.0
      ignore(c_Object__clinit())
      c_EntryData__sv_instance := c_EntryData__new_0()
      0.0
    }
}
and c_EntryData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_EntryData__uset_ID(this.contents, jr_str(jr_lit("jls_ffdae21b9e067f02"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EntryData__uset_ENCRYPTION(this.contents, jr_str(jr_lit("jls_ad4924ee04346f68"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EntryData__uset_TIMECREATED(this.contents, jr_str(jr_lit("jls_9c010eb10e0d1c2f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EntryData__uset_LASTMODIFIED(this.contents, jr_str(jr_lit("jls_6351ac06150c5d32"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EntryData__uset_DEFAULT(this.contents, jr_str(jr_lit("jls_38836d601748da4b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EntryData__uset_SPECIAL(this.contents, jr_str(jr_lit("jls_ed895394602914be"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EntryData__uset_ENABLE(this.contents, jr_str(jr_lit("jls_d6242d0f0d01b2a5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EntryData__uset_YES(this.contents, jr_str(jr_lit("jls_b815d7bedc35906c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EntryData__uset_NO(this.contents, jr_str(jr_lit("jls_b220809f41379e97"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EntryData__s_getInstance_0 = () => {
    ignore(c_EntryData__clinit())
    c_EntryData__sget_instance()
}
and c_EntryData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EntryData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EntryData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_EntryData__clinit())
    this := jnew(jcid_EntryData, jsize_EntryData)
    ignore(c_EntryData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ffdae21b9e067f02", [69, 78, 84, 82, 89, 95, 73, 68])
jr_deflit("jls_ad4924ee04346f68", [69, 78, 84, 82, 89, 95, 69, 78, 67, 82, 89, 80, 84, 73, 79, 78])
jr_deflit("jls_9c010eb10e0d1c2f", [69, 78, 84, 82, 89, 95, 84, 73, 77, 69, 67, 82, 69, 65, 84, 69, 68])
jr_deflit("jls_6351ac06150c5d32", [69, 78, 84, 82, 89, 95, 76, 65, 83, 84, 77, 79, 68, 73, 70, 73, 69, 68])
jr_deflit("jls_38836d601748da4b", [69, 78, 84, 82, 89, 95, 68, 69, 70, 65, 85, 76, 84])
jr_deflit("jls_ed895394602914be", [69, 78, 84, 82, 89, 95, 83, 80, 69, 67, 73, 65, 76])
jr_deflit("jls_d6242d0f0d01b2a5", [69, 78, 84, 82, 89, 95, 69, 78, 65, 66, 76, 69])
jr_deflit("jls_b815d7bedc35906c", [89, 101, 115])
jr_deflit("jls_b220809f41379e97", [78, 111])

