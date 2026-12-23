import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross05part0009 :
    (checkRange (fun w => cert.crossOK w 5) 18432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 18496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 18560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 18624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 18688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 18752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 18816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 18880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 18944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 19008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 19072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 19136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 19200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 19264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 19328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 19392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 19456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 19520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 19584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 19648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 19712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 19776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 19840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 19904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 19968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 20032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 20096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 20160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 20224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 20288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 20352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 20416 64 = true) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
