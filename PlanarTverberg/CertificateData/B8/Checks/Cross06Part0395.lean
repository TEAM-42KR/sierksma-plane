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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0395 :
    (checkRange (fun w => cert.crossOK w 6) 808960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 809024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 809088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 809152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 809216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 809280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 809344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 809408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 809472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 809536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 809600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 809664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 809728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 809792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 809856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 809920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 809984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 810048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 810112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 810176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 810240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 810304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 810368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 810432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 810496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 810560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 810624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 810688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 810752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 810816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 810880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 810944 64 = true) := by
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
