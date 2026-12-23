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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0060 :
    (checkRange (fun w => cert.crossOK w 0) 122880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 122944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 123008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 123072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 123136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 123200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 123264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 123328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 123392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 123456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 123520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 123584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 123648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 123712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 123776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 123840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 123904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 123968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 124032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 124096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 124160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 124224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 124288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 124352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 124416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 124480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 124544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 124608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 124672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 124736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 124800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 124864 64 = true) := by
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
