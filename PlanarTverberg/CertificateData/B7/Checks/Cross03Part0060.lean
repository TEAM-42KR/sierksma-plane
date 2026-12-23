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

theorem PlanarTverberg.CertificateData.B7.checked_cross03part0060 :
    (checkRange (fun w => cert.crossOK w 3) 122880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 122944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 123008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 123072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 123136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 123200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 123264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 123328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 123392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 123456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 123520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 123584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 123648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 123712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 123776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 123840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 123904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 123968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 124032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 124096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 124160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 124224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 124288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 124352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 124416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 124480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 124544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 124608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 124672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 124736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 124800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 124864 64 = true) := by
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
