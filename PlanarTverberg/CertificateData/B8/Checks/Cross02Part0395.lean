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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0395 :
    (checkRange (fun w => cert.crossOK w 2) 808960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 809024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 809088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 809152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 809216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 809280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 809344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 809408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 809472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 809536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 809600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 809664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 809728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 809792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 809856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 809920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 809984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 810048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 810112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 810176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 810240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 810304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 810368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 810432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 810496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 810560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 810624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 810688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 810752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 810816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 810880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 810944 64 = true) := by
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
