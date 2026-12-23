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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0043 :
    (checkRange (fun w => cert.crossOK w 4) 88064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 88128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 88192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 88256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 88320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 88384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 88448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 88512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 88576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 88640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 88704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 88768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 88832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 88896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 88960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 89024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 89088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 89152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 89216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 89280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 89344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 89408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 89472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 89536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 89600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 89664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 89728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 89792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 89856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 89920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 89984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 90048 64 = true) := by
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
