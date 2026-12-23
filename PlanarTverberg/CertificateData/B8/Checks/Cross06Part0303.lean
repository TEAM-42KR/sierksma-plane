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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0303 :
    (checkRange (fun w => cert.crossOK w 6) 620544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 620608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 620672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 620736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 620800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 620864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 620928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 620992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 621056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 621120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 621184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 621248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 621312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 621376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 621440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 621504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 621568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 621632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 621696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 621760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 621824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 621888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 621952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 622016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 622080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 622144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 622208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 622272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 622336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 622400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 622464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 622528 64 = true) := by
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
