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
// jpackage org.allbinary.string
// jclass CommonStrings extends Object
// jfield CommonStrings EMPTY CREATE_IMAGE PLEASE_WAIT PLEASE_WAIT_FOR_SERVER PERIODS LOADING CONSTRUCTOR START END EXCEPTION EXCEPTION_LABEL CLEANUP INIT CLOSE UP DOWN LEFT RIGHT DIRECTION_NAME CREATE REMOVE UPDATE DELETE delete LOAD SAVE ADD DROP INSERT VISIT START_METHOD_NAME END_METHOD_NAME GET PROCESS GET_INSTANCE GET_LIST RUN START_RUNNABLE RUNNING END_RUNNABLE DISABLE ENABLE SUCCESS FAILURE NOT_IMPLEMENTED UNKNOWN ON_EVENT IS_VALID TOSTRING ADD_LISTENER REMOVE_LISTENER SIZE
let c_CommonStrings__sinit = ref(0.0)
let c_CommonStrings__sv_instance = ref(0.0)
and c_CommonStrings__sget_instance = () => {
    ignore(c_CommonStrings__clinit())
    c_CommonStrings__sv_instance.contents
}
and c_CommonStrings__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CommonStrings__clinit())
    c_CommonStrings__sv_instance := v.contents
    v.contents
}
and c_CommonStrings__clinit = () => {
    if (c_CommonStrings__sinit.contents != 0.0) {
      0.0
    } else {
      c_CommonStrings__sinit := 1.0
      ignore(c_Object__clinit())
      c_CommonStrings__sv_instance := c_CommonStrings__new_0()
      0.0
    }
}
and c_CommonStrings__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CommonStrings__uset_EMPTY(this.contents, jr_str(jr_lit("jls_e17d8a419d2c1e18"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_CREATE_IMAGE(this.contents, jr_str(jr_lit("jls_8669453ad58809df"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_PLEASE_WAIT(this.contents, jr_str(jr_lit("jls_6798c4f445927c6a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_PLEASE_WAIT_FOR_SERVER(this.contents, jr_str(jr_lit("jls_8c1cb012ad2ba4e0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_PERIODS(this.contents, jr_str(jr_lit("jls_bbd46efbf2cfadb7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_LOADING(this.contents, jr_str(jr_lit("jls_811931b28b65423d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_CONSTRUCTOR(this.contents, jr_str(jr_lit("jls_e5f7f030b3a923cf"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_START(this.contents, jr_str(jr_lit("jls_687440108dd24b2a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_END(this.contents, jr_str(jr_lit("jls_ccffabd5d910bdf3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_EXCEPTION(this.contents, jr_str(jr_lit("jls_82eed2f6a2917b28"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_EXCEPTION_LABEL(this.contents, jr_str(jr_lit("jls_4c99d54b452638f7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_CLEANUP(this.contents, jr_str(jr_lit("jls_f10750e0dc13af27"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_INIT(this.contents, jr_str(jr_lit("jls_88005600f875d48a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_CLOSE(this.contents, jr_str(jr_lit("jls_6c30ea9f4eafea9b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_UP(this.contents, jr_str(jr_lit("jls_14b2cc837d46a562"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_DOWN(this.contents, jr_str(jr_lit("jls_dab3fd97860f11da"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_LEFT(this.contents, jr_str(jr_lit("jls_954ccbc84c160cdd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_RIGHT(this.contents, jr_str(jr_lit("jls_7a4c2f23eec49287"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_DIRECTION_NAME(this.contents, jr_arrayOfL([c_CommonStrings__uget_DOWN(this.contents), c_CommonStrings__uget_LEFT(this.contents), c_CommonStrings__uget_RIGHT(this.contents), c_CommonStrings__uget_UP(this.contents)])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_CREATE(this.contents, jr_str(jr_lit("jls_1a74a86b468ebe0e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_REMOVE(this.contents, jr_str(jr_lit("jls_e9a4157a6256a29e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_UPDATE(this.contents, jr_str(jr_lit("jls_f3a3e591d8002187"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_DELETE(this.contents, jr_str(jr_lit("jls_c4e50c49ffe8a0da"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_delete(this.contents, jr_str(jr_lit("jls_1b85f341c1c5e1dc"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_LOAD(this.contents, jr_str(jr_lit("jls_58a4f298f80dc5e4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_SAVE(this.contents, jr_str(jr_lit("jls_bb189c8585f8a4e4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_ADD(this.contents, jr_str(jr_lit("jls_916842c75e45df1f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_DROP(this.contents, jr_str(jr_lit("jls_fa8e4829e1811a54"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_INSERT(this.contents, jr_str(jr_lit("jls_cd5d6ae991ab922f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_VISIT(this.contents, jr_str(jr_lit("jls_e246c779473efd5b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_START_METHOD_NAME(this.contents, c_CommonStrings__uget_START(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_END_METHOD_NAME(this.contents, jr_str(jr_lit("jls_d32ca846902aba3c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_GET(this.contents, jr_str(jr_lit("jls_532969f5ef47f582"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_PROCESS(this.contents, jr_str(jr_lit("jls_2f87bba8eb4a1e52"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_GET_INSTANCE(this.contents, jr_str(jr_lit("jls_a1d7c9f42119517b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_GET_LIST(this.contents, jr_str(jr_lit("jls_3d5c8d90a6d3918e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_RUN(this.contents, jr_str(jr_lit("jls_d972d20c69bbc75d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_START_RUNNABLE(this.contents, jr_str(jr_lit("jls_7d944a86abf0cb13"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_RUNNING(this.contents, jr_str(jr_lit("jls_16cf09a265d02847"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_END_RUNNABLE(this.contents, jr_str(jr_lit("jls_a2f512d2cbf70e04"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_DISABLE(this.contents, jr_str(jr_lit("jls_72fe33ea64ceecc7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_ENABLE(this.contents, jr_str(jr_lit("jls_421dc7d8cc27ff5c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_SUCCESS(this.contents, jr_str(jr_lit("jls_bc539b8e66d56085"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_FAILURE(this.contents, jr_str(jr_lit("jls_8a0c600466181d87"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_NOT_IMPLEMENTED(this.contents, jr_str(jr_lit("jls_f473ced12f7fec6b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_UNKNOWN(this.contents, jr_str(jr_lit("jls_8a5344634db4594c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_ON_EVENT(this.contents, jr_str(jr_lit("jls_83f7c317d3bd9cbf"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_IS_VALID(this.contents, jr_str(jr_lit("jls_ff5f718e0195a0b0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_TOSTRING(this.contents, jr_str(jr_lit("jls_61900689fe60f887"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_ADD_LISTENER(this.contents, jr_str(jr_lit("jls_13d74f821b4c55e3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_REMOVE_LISTENER(this.contents, jr_str(jr_lit("jls_1ada091aa22383c0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStrings__uset_SIZE(this.contents, jr_str(jr_lit("jls_cd2e518297ad37c3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommonStrings__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CommonStrings__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommonStrings__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CommonStrings__clinit())
    this := jnew(jcid_CommonStrings, jsize_CommonStrings)
    ignore(c_CommonStrings__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommonStrings__s_getInstance_0 = () => {
    ignore(c_CommonStrings__clinit())
    c_CommonStrings__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e17d8a419d2c1e18", [69, 109, 112, 116, 121])
jr_deflit("jls_8669453ad58809df", [99, 114, 101, 97, 116, 101, 73, 109, 97, 103, 101])
jr_deflit("jls_6798c4f445927c6a", [80, 108, 101, 97, 115, 101, 32, 87, 97, 105, 116])
jr_deflit("jls_8c1cb012ad2ba4e0", [80, 108, 101, 97, 115, 101, 32, 87, 97, 105, 116, 32, 71, 101, 116, 116, 105, 110, 103, 32, 68, 97, 116, 97, 32, 70, 114, 111, 109, 32, 83, 101, 114, 118, 101, 114, 46, 46, 46])
jr_deflit("jls_bbd46efbf2cfadb7", [46, 46, 46])
jr_deflit("jls_811931b28b65423d", [76, 111, 97, 100, 105, 110, 103, 46, 46, 46])
jr_deflit("jls_e5f7f030b3a923cf", [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114])
jr_deflit("jls_687440108dd24b2a", [83, 116, 97, 114, 116])
jr_deflit("jls_ccffabd5d910bdf3", [69, 110, 100])
jr_deflit("jls_82eed2f6a2917b28", [69, 120, 99, 101, 112, 116, 105, 111, 110])
jr_deflit("jls_4c99d54b452638f7", [69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32])
jr_deflit("jls_f10750e0dc13af27", [99, 108, 101, 97, 110, 117, 112])
jr_deflit("jls_88005600f875d48a", [105, 110, 105, 116])
jr_deflit("jls_6c30ea9f4eafea9b", [99, 108, 111, 115, 101])
jr_deflit("jls_14b2cc837d46a562", [117, 112])
jr_deflit("jls_dab3fd97860f11da", [100, 111, 119, 110])
jr_deflit("jls_954ccbc84c160cdd", [108, 101, 102, 116])
jr_deflit("jls_7a4c2f23eec49287", [114, 105, 103, 104, 116])
jr_deflit("jls_1a74a86b468ebe0e", [67, 114, 101, 97, 116, 101])
jr_deflit("jls_e9a4157a6256a29e", [82, 101, 109, 111, 118, 101])
jr_deflit("jls_f3a3e591d8002187", [85, 112, 100, 97, 116, 101])
jr_deflit("jls_c4e50c49ffe8a0da", [68, 101, 108, 101, 116, 101])
jr_deflit("jls_1b85f341c1c5e1dc", [100, 101, 108, 101, 116, 101])
jr_deflit("jls_58a4f298f80dc5e4", [108, 111, 97, 100])
jr_deflit("jls_bb189c8585f8a4e4", [115, 97, 118, 101])
jr_deflit("jls_916842c75e45df1f", [65, 100, 100])
jr_deflit("jls_fa8e4829e1811a54", [68, 114, 111, 112])
jr_deflit("jls_cd5d6ae991ab922f", [73, 110, 115, 101, 114, 116])
jr_deflit("jls_e246c779473efd5b", [118, 105, 115, 105, 116])
jr_deflit("jls_d32ca846902aba3c", [101, 110, 100])
jr_deflit("jls_532969f5ef47f582", [103, 101, 116])
jr_deflit("jls_2f87bba8eb4a1e52", [112, 114, 111, 99, 101, 115, 115])
jr_deflit("jls_a1d7c9f42119517b", [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101])
jr_deflit("jls_3d5c8d90a6d3918e", [103, 101, 116, 76, 105, 115, 116])
jr_deflit("jls_d972d20c69bbc75d", [114, 117, 110])
jr_deflit("jls_7d944a86abf0cb13", [83, 116, 97, 114, 116, 32, 82, 117, 110, 110, 97, 98, 108, 101])
jr_deflit("jls_16cf09a265d02847", [82, 117, 110, 110, 105, 110, 103])
jr_deflit("jls_a2f512d2cbf70e04", [69, 110, 100, 32, 82, 117, 110, 110, 97, 98, 108, 101])
jr_deflit("jls_72fe33ea64ceecc7", [100, 105, 115, 97, 98, 108, 101])
jr_deflit("jls_421dc7d8cc27ff5c", [101, 110, 97, 98, 108, 101])
jr_deflit("jls_bc539b8e66d56085", [67, 111, 109, 109, 97, 110, 100, 32, 83, 117, 99, 99, 101, 115, 115])
jr_deflit("jls_8a0c600466181d87", [67, 111, 109, 109, 97, 110, 100, 32, 70, 97, 105, 108, 101, 100])
jr_deflit("jls_f473ced12f7fec6b", [78, 111, 116, 32, 73, 109, 112, 108, 101, 109, 101, 110, 116, 101, 100])
jr_deflit("jls_8a5344634db4594c", [85, 110, 107, 110, 111, 119, 110])
jr_deflit("jls_83f7c317d3bd9cbf", [111, 110, 69, 118, 101, 110, 116])
jr_deflit("jls_ff5f718e0195a0b0", [105, 115, 86, 97, 108, 105, 100])
jr_deflit("jls_61900689fe60f887", [116, 111, 83, 116, 114, 105, 110, 103])
jr_deflit("jls_13d74f821b4c55e3", [97, 100, 100, 76, 105, 115, 116, 101, 110, 101, 114])
jr_deflit("jls_1ada091aa22383c0", [114, 101, 109, 111, 118, 101, 76, 105, 115, 116, 101, 110, 101, 114])
jr_deflit("jls_cd2e518297ad37c3", [115, 105, 122, 101])

