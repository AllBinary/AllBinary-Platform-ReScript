// Generated Code Do Not Modify
// jpackage org.allbinary.logic.control.crypt.file
// jclass CryptFileWriter extends Object
let c_CryptFileWriter__sinit = ref(0.0)
and c_CryptFileWriter__clinit = () => {
    if (c_CryptFileWriter__sinit.contents != 0.0) {
      0.0
    } else {
      c_CryptFileWriter__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CryptFileWriter__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CryptFileWriter__init_2 = (jp_this, jp_p_decryptedExtension, jp_p_encryptedExtension) => {
  let this = ref(jp_this)
  let p_decryptedExtension = ref(jp_p_decryptedExtension)
  let p_encryptedExtension = ref(jp_p_encryptedExtension)
  let l_decryptedExtension = ref(0.0)
  let l_encryptedExtension = ref(0.0)
  try {
    l_decryptedExtension := p_decryptedExtension.contents
    l_encryptedExtension := p_encryptedExtension.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CryptFileWriter__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CryptFileWriter__new_2 = (jp_p_decryptedExtension, jp_p_encryptedExtension) => {
  let p_decryptedExtension = ref(jp_p_decryptedExtension)
  let p_encryptedExtension = ref(jp_p_encryptedExtension)
  let this = ref(0.0)
  try {
    ignore(c_CryptFileWriter__clinit())
    this := jnew(jcid_CryptFileWriter, jsize_CryptFileWriter)
    ignore(c_CryptFileWriter__init_2(this.contents, p_decryptedExtension.contents, p_encryptedExtension.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CryptFileWriter__m_write_2__pOO__xAbPath_Document = (jp_this, jp_p_fileAbPath, jp_p_document) => {
  let this = ref(jp_this)
  let p_fileAbPath = ref(jp_p_fileAbPath)
  let p_document = ref(jp_p_document)
  let l_fileAbPath = ref(0.0)
  let l_document = ref(0.0)
    l_fileAbPath := p_fileAbPath.contents
    l_document := p_document.contents
    0.0
}

