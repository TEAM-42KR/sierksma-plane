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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0371 :
    (checkRange (fun w => cert.crossOK w 0) 759808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 759872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 759936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 760000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 760064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 760128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 760192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 760256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 760320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 760384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 760448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 760512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 760576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 760640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 760704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 760768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 760832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 760896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 760960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 761024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 761088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 761152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 761216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 761280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 761344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 761408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 761472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 761536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 761600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 761664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 761728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 761792 64 = true) := by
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
