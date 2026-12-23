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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0043 :
    (checkRange (fun w => cert.crossOK w 7) 88064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 88128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 88192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 88256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 88320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 88384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 88448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 88512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 88576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 88640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 88704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 88768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 88832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 88896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 88960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 89024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 89088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 89152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 89216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 89280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 89344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 89408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 89472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 89536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 89600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 89664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 89728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 89792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 89856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 89920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 89984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 90048 64 = true) := by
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
