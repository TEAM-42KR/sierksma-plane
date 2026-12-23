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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0041 :
    (checkRange (fun w => cert.crossOK w 4) 83968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 84032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 84096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 84160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 84224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 84288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 84352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 84416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 84480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 84544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 84608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 84672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 84736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 84800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 84864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 84928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 84992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 85056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 85120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 85184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 85248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 85312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 85376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 85440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 85504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 85568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 85632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 85696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 85760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 85824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 85888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 85952 64 = true) := by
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
