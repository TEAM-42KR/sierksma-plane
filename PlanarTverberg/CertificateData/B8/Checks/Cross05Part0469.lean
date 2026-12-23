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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0469 :
    (checkRange (fun w => cert.crossOK w 5) 960512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 960576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 960640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 960704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 960768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 960832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 960896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 960960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 961024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 961088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 961152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 961216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 961280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 961344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 961408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 961472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 961536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 961600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 961664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 961728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 961792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 961856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 961920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 961984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 962048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 962112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 962176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 962240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 962304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 962368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 962432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 962496 64 = true) := by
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
