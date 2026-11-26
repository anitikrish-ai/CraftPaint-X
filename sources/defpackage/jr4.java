package defpackage;

import com.google.android.gms.internal.ads.zzgch;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes3.dex */
public final class jr4 extends zzgch {
    public final int a;

    public jr4(int i) {
        this.a = i;
    }

    @Override // com.google.android.gms.internal.ads.zzgch
    public final String a() {
        return "";
    }

    @Override // com.google.android.gms.internal.ads.zzgch
    public final int b() {
        return this.a;
    }

    @Override // com.google.android.gms.internal.ads.zzgch
    public final int c() {
        return 1;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof zzgch)) {
                return false;
            }
            zzgch zzgchVar = (zzgch) obj;
            if (!"".equals(zzgchVar.a())) {
                return false;
            }
            int iB = zzgchVar.b();
            int i = this.a;
            if (i == 0) {
                throw null;
            }
            if (i != iB || zzgchVar.c() != 1) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        int i = this.a;
        if (i != 0) {
            return ((i ^ (-485106924)) * (-721379959)) ^ 1;
        }
        throw null;
    }

    public final String toString() {
        String str;
        int i = this.a;
        if (i == 1) {
            str = "ALL_CHECKS";
        } else if (i == 2) {
            str = "SKIP_COMPLIANCE_CHECK";
        } else if (i != 3) {
            str = i != 4 ? POBCommonConstants.NULL_VALUE : "NO_CHECKS";
        } else {
            str = "SKIP_SECURITY_CHECK";
        }
        StringBuilder sb = new StringBuilder("READ_AND_WRITE".length() + qv2.k("".length() + 73, 52, str) + 1);
        ve1.t(sb, "FileComplianceOptions{fileOwner=, hasDifferentDmaOwner=false, fileChecks=", str, ", multipleProductIdGroupsResolver=null, filePurpose=", "READ_AND_WRITE");
        sb.append("}");
        return sb.toString();
    }
}
