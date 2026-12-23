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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0177 :
    (checkRange (fun w => cert.crossOK w 8) 362496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 362560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 362624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 362688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 362752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 362816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 362880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 362944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 363008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 363072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 363136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 363200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 363264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 363328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 363392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 363456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 363520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 363584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 363648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 363712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 363776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 363840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 363904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 363968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 364032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 364096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 364160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 364224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 364288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 364352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 364416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 364480 64 = true) := by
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
