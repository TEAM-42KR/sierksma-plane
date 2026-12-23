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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0303 :
    (checkRange (fun w => cert.crossOK w 3) 620544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 620608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 620672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 620736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 620800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 620864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 620928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 620992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 621056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 621120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 621184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 621248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 621312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 621376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 621440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 621504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 621568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 621632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 621696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 621760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 621824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 621888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 621952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 622016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 622080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 622144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 622208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 622272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 622336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 622400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 622464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 622528 64 = true) := by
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
