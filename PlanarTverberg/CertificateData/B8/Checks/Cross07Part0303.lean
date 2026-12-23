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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0303 :
    (checkRange (fun w => cert.crossOK w 7) 620544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 620608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 620672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 620736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 620800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 620864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 620928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 620992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 621056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 621120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 621184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 621248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 621312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 621376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 621440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 621504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 621568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 621632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 621696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 621760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 621824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 621888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 621952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 622016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 622080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 622144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 622208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 622272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 622336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 622400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 622464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 622528 64 = true) := by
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
