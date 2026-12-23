import PlanarTverberg.PackedCertificateAssembly
import PlanarTverberg.CheckedCertificates.B4.Coverage
import PlanarTverberg.CheckedCertificates.B4.CountProof
import PlanarTverberg.CertificateData.B4.Checks.Header
import PlanarTverberg.CertificateData.B4.Checks.Exclusion


/-!
Paper section: §6, The finite system and the certificates.

Assembles the validated tables and the coverage proofs into a certificate of the
mathematical inequalities. The certificate here is for 5 parts.
-/


open PlanarTverberg.CertificateData.B4 PlanarTverberg.PackedCounts

namespace PlanarTverberg.CheckedCertificates.B4

/-- All eight data fields refer to the very same literal certificate checked by the shards. -/
theorem dataCorrect : PackedDataCorrect 4 denominator cert := by
  have counts := packedData_count_fields 4 cert rawProfiles siteLayout crossLayout
    (by decide) (by decide) profilesValid siteTableValid crossTableValid
  have exclusions := packedExclusion_fields (b := 4) (e := cert.ex)
    PlanarTverberg.CertificateData.B4.checked_exclusion.1 PlanarTverberg.CertificateData.B4.checked_exclusion.2.2.1
  exact ⟨PlanarTverberg.CertificateData.B4.checked_header.2.2.1, PlanarTverberg.CertificateData.B4.checked_header.2.2.2.1, PlanarTverberg.CertificateData.B4.checked_header.2.2.2.2.1, PlanarTverberg.CertificateData.B4.checked_header.2.2.2.2.2,
    counts.1, counts.2, exclusions.1, exclusions.2⟩

noncomputable def certificate : MergedCertificate 4 :=
  certificateOfPacked (by decide) PlanarTverberg.CertificateData.B4.checked_header.1 dataCorrect normalChecks

end PlanarTverberg.CheckedCertificates.B4
