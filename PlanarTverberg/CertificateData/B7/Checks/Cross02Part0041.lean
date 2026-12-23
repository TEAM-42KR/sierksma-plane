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

theorem PlanarTverberg.CertificateData.B7.checked_cross02part0041 :
    (checkRange (fun w => cert.crossOK w 2) 83968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 84032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 84096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 84160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 84224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 84288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 84352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 84416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 84480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 84544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 84608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 84672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 84736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 84800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 84864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 84928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 84992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 85056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 85120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 85184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 85248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 85312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 85376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 85440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 85504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 85568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 85632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 85696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 85760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 85824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 85888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 85952 64 = true) := by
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
