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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0274 :
    (checkRange (fun w => cert.crossOK w 10) 561152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 561216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 561280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 561344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 561408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 561472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 561536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 561600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 561664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 561728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 561792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 561856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 561920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 561984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 562048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 562112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 562176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 562240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 562304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 562368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 562432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 562496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 562560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 562624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 562688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 562752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 562816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 562880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 562944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 563008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 563072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 563136 64 = true) := by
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
