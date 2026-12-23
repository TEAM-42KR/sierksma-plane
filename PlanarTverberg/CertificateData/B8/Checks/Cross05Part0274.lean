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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0274 :
    (checkRange (fun w => cert.crossOK w 5) 561152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 561216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 561280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 561344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 561408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 561472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 561536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 561600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 561664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 561728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 561792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 561856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 561920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 561984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 562048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 562112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 562176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 562240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 562304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 562368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 562432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 562496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 562560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 562624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 562688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 562752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 562816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 562880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 562944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 563008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 563072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 563136 64 = true) := by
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
