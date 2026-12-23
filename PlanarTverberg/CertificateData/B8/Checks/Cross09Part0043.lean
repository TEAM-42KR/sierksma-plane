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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0043 :
    (checkRange (fun w => cert.crossOK w 9) 88064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 88128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 88192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 88256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 88320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 88384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 88448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 88512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 88576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 88640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 88704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 88768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 88832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 88896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 88960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 89024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 89088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 89152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 89216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 89280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 89344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 89408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 89472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 89536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 89600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 89664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 89728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 89792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 89856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 89920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 89984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 90048 64 = true) := by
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
