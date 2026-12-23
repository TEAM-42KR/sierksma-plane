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

theorem PlanarTverberg.CertificateData.B7.checked_cross04part0009 :
    (checkRange (fun w => cert.crossOK w 4) 18432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 18496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 18560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 18624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 18688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 18752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 18816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 18880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 18944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 19008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 19072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 19136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 19200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 19264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 19328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 19392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 19456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 19520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 19584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 19648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 19712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 19776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 19840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 19904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 19968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 20032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 20096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 20160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 20224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 20288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 20352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 20416 64 = true) := by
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
