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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0177 :
    (checkRange (fun w => cert.crossOK w 9) 362496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 362560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 362624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 362688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 362752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 362816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 362880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 362944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 363008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 363072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 363136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 363200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 363264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 363328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 363392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 363456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 363520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 363584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 363648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 363712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 363776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 363840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 363904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 363968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 364032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 364096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 364160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 364224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 364288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 364352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 364416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 364480 64 = true) := by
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
