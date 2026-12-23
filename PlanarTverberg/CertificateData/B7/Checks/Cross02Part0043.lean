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

theorem PlanarTverberg.CertificateData.B7.checked_cross02part0043 :
    (checkRange (fun w => cert.crossOK w 2) 88064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 88128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 88192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 88256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 88320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 88384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 88448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 88512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 88576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 88640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 88704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 88768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 88832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 88896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 88960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 89024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 89088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 89152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 89216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 89280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 89344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 89408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 89472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 89536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 89600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 89664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 89728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 89792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 89856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 89920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 89984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 90048 64 = true) := by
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
