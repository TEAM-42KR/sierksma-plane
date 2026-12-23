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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0074 :
    (checkRange (fun w => cert.crossOK w 0) 151552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 151616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 151680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 151744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 151808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 151872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 151936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 152000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 152064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 152128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 152192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 152256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 152320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 152384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 152448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 152512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 152576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 152640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 152704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 152768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 152832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 152896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 152960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 153024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 153088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 153152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 153216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 153280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 153344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 153408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 153472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 153536 64 = true) := by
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
