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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0469 :
    (checkRange (fun w => cert.crossOK w 2) 960512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 960576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 960640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 960704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 960768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 960832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 960896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 960960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 961024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 961088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 961152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 961216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 961280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 961344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 961408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 961472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 961536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 961600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 961664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 961728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 961792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 961856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 961920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 961984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 962048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 962112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 962176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 962240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 962304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 962368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 962432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 962496 64 = true) := by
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
