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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0109 :
    (checkRange (fun w => cert.crossOK w 0) 223232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 223296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 223360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 223424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 223488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 223552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 223616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 223680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 223744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 223808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 223872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 223936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 224000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 224064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 224128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 224192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 224256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 224320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 224384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 224448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 224512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 224576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 224640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 224704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 224768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 224832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 224896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 224960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 225024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 225088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 225152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 225216 64 = true) := by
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
