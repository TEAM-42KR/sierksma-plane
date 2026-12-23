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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0074 :
    (checkRange (fun w => cert.crossOK w 4) 151552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 151616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 151680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 151744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 151808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 151872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 151936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 152000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 152064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 152128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 152192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 152256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 152320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 152384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 152448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 152512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 152576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 152640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 152704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 152768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 152832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 152896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 152960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 153024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 153088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 153152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 153216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 153280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 153344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 153408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 153472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 153536 64 = true) := by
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
