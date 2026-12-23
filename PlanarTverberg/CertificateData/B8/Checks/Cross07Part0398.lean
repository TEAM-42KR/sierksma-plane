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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0398 :
    (checkRange (fun w => cert.crossOK w 7) 815104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 815168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 815232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 815296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 815360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 815424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 815488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 815552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 815616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 815680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 815744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 815808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 815872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 815936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 816000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 816064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 816128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 816192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 816256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 816320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 816384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 816448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 816512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 816576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 816640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 816704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 816768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 816832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 816896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 816960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 817024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 817088 64 = true) := by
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
