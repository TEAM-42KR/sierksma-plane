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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0469 :
    (checkRange (fun w => cert.crossOK w 9) 960512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 960576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 960640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 960704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 960768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 960832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 960896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 960960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 961024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 961088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 961152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 961216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 961280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 961344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 961408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 961472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 961536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 961600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 961664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 961728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 961792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 961856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 961920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 961984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 962048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 962112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 962176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 962240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 962304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 962368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 962432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 962496 64 = true) := by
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
