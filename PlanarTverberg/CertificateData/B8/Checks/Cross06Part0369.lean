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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0369 :
    (checkRange (fun w => cert.crossOK w 6) 755712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 755776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 755840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 755904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 755968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 756032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 756096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 756160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 756224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 756288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 756352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 756416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 756480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 756544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 756608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 756672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 756736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 756800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 756864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 756928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 756992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 757056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 757120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 757184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 757248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 757312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 757376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 757440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 757504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 757568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 757632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 757696 64 = true) := by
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
