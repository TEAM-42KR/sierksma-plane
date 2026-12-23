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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0492 :
    (checkRange (fun w => cert.crossOK w 8) 1007616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1007680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1007744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1007808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1007872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1007936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1008000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1008064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1008128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1008192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1008256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1008320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1008384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1008448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1008512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1008576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1008640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1008704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1008768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1008832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1008896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1008960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1009024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1009088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1009152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1009216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1009280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1009344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1009408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1009472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1009536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1009600 64 = true) := by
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
