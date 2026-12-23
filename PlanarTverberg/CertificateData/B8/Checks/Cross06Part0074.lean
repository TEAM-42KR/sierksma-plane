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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0074 :
    (checkRange (fun w => cert.crossOK w 6) 151552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 151616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 151680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 151744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 151808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 151872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 151936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 152000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 152064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 152128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 152192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 152256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 152320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 152384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 152448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 152512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 152576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 152640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 152704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 152768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 152832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 152896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 152960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 153024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 153088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 153152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 153216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 153280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 153344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 153408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 153472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 153536 64 = true) := by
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
