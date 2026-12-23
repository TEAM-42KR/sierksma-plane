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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0371 :
    (checkRange (fun w => cert.crossOK w 9) 759808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 759872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 759936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 760000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 760064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 760128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 760192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 760256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 760320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 760384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 760448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 760512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 760576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 760640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 760704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 760768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 760832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 760896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 760960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 761024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 761088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 761152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 761216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 761280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 761344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 761408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 761472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 761536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 761600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 761664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 761728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 761792 64 = true) := by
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
