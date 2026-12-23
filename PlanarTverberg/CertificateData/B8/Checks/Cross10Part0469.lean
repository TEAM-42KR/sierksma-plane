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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0469 :
    (checkRange (fun w => cert.crossOK w 10) 960512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 960576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 960640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 960704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 960768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 960832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 960896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 960960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 961024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 961088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 961152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 961216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 961280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 961344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 961408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 961472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 961536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 961600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 961664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 961728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 961792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 961856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 961920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 961984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 962048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 962112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 962176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 962240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 962304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 962368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 962432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 962496 64 = true) := by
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
