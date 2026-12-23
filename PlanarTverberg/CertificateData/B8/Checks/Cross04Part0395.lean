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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0395 :
    (checkRange (fun w => cert.crossOK w 4) 808960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 809024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 809088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 809152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 809216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 809280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 809344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 809408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 809472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 809536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 809600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 809664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 809728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 809792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 809856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 809920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 809984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 810048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 810112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 810176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 810240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 810304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 810368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 810432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 810496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 810560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 810624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 810688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 810752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 810816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 810880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 810944 64 = true) := by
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
