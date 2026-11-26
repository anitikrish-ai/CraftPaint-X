package defpackage;

import com.google.android.gms.internal.measurement.zznd;

/* JADX INFO: loaded from: classes3.dex */
public final class j85 {
    public final zznd a;
    public final gu1 b;

    public j85(zznd zzndVar, gu1 gu1Var) {
        this.a = zzndVar;
        this.b = gu1Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof j85) {
            j85 j85Var = (j85) obj;
            zznd zzndVar = j85Var.a;
            zznd zzndVar2 = this.a;
            if (zzndVar2 != null ? zzndVar2 == zzndVar : zzndVar == null) {
                return this.b == j85Var.b;
            }
        }
        return false;
    }

    public final int hashCode() {
        zznd zzndVar = this.a;
        return this.b.hashCode() ^ (((zzndVar == null ? 0 : zzndVar.hashCode()) ^ 1000003) * 1000003);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.a);
        String string = this.b.toString();
        StringBuilder sb = new StringBuilder(strValueOf.length() + 52 + string.length() + 1);
        ve1.t(sb, "SnapshotBlobAndResult{snapshotBlob=", strValueOf, ", snapshotResult=", string);
        sb.append("}");
        return sb.toString();
    }
}
