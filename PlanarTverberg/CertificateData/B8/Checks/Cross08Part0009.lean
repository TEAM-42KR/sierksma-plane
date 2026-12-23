import PlanarTverberg.CertificateData.B8.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 9 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B8
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0009 :
    (checkRange (fun w => cert.crossOK w 8) 18432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 18496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 18560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 18624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 18688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 18752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 18816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 18880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 18944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 19008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 19072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 19136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 19200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 19264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 19328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 19392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 19456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 19520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 19584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 19648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 19712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 19776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 19840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 19904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 19968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 20032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 20096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 20160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 20224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 20288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 20352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 20416 64 = true) := by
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
