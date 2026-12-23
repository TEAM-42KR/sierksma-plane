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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0371 :
    (checkRange (fun w => cert.crossOK w 10) 759808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 759872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 759936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 760000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 760064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 760128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 760192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 760256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 760320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 760384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 760448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 760512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 760576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 760640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 760704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 760768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 760832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 760896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 760960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 761024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 761088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 761152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 761216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 761280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 761344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 761408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 761472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 761536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 761600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 761664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 761728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 761792 64 = true) := by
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
