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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0274 :
    (checkRange (fun w => cert.crossOK w 7) 561152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 561216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 561280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 561344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 561408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 561472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 561536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 561600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 561664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 561728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 561792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 561856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 561920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 561984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 562048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 562112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 562176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 562240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 562304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 562368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 562432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 562496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 562560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 562624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 562688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 562752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 562816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 562880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 562944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 563008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 563072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 563136 64 = true) := by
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
