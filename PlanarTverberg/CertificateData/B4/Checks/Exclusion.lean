import PlanarTverberg.CertificateData.B4.Core
import PlanarTverberg.CertificateData.Validation


/-!
Paper sections: §5, Three classes with a common point; §6, The finite system and the
certificates.

Checks the packed representation of the excluded words and crossing types. The
certificate here is for 5 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.Validation
open PlanarTverberg.CertificateData.B4
set_option maxRecDepth 4096
set_option maxHeartbeats 6000000

theorem PlanarTverberg.CertificateData.B4.checked_exclusion :
    (let referenceCodes := (idealWords 4).flatMap (fun w => (List.range w.length).map (fun i => wordCode (w.eraseIdx i))); (cert.ex.shorter).all (referenceCodes).contains = true) ∧
    (let referenceCodes := (idealWords 4).flatMap (fun w => (List.range w.length).map (fun i => wordCode (w.eraseIdx i))); (referenceCodes).all (cert.ex.shorter).contains = true) ∧
    (let referenceCodes := (idealWords 4).flatMap (fun w => (List.range (w.length+1)).flatMap (fun i => [wordCode (w.insertIdx i false), wordCode (w.insertIdx i true)])); (cert.ex.longer).all (referenceCodes).contains = true) ∧
    (let referenceCodes := (idealWords 4).flatMap (fun w => (List.range (w.length+1)).flatMap (fun i => [wordCode (w.insertIdx i false), wordCode (w.insertIdx i true)])); (referenceCodes).all (cert.ex.longer).contains = true) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
