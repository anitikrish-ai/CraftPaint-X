package defpackage;

import com.google.android.gms.internal.ads.zzajn;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzx;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class s74 implements zzajn {
    public final long a;
    public final long b;
    public final boolean c;
    public final zzx d;

    public s74(long j, long j2, boolean z, zzx zzxVar) {
        boolean z2 = true;
        if (j != -9223372036854775807L && j2 != -9223372036854775807L && j > j2) {
            z2 = false;
        }
        zzgvz.a(z2);
        this.a = j;
        this.b = j2;
        this.c = z;
        this.d = zzxVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && s74.class == obj.getClass()) {
            s74 s74Var = (s74) obj;
            if (this.a == s74Var.a && this.b == s74Var.b && this.c == s74Var.c && Objects.equals(this.d, s74Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = Long.hashCode(this.b) + ((Long.hashCode(this.a) + 527) * 31);
        zzx zzxVar = this.d;
        return (((iHashCode * 31) + (this.c ? 1 : 0)) * 31) + (zzxVar != null ? zzxVar.hashCode() : 0);
    }

    public final String toString() {
        long j = this.a;
        Object objValueOf = j == -9223372036854775807L ? "UNSET" : Long.valueOf(j);
        long j2 = this.b;
        String string = objValueOf.toString();
        String strM = j2 == -9223372036854775807L ? "" : qv2.m(j2, ", endTimeMs=", new StringBuilder(String.valueOf(j2).length() + 12));
        zzx zzxVar = this.d;
        String strConcat = zzxVar == null ? "" : ", title=".concat(zzxVar.toString());
        String str = true == this.c ? ", hidden" : "";
        StringBuilder sb = new StringBuilder(str.length() + strM.length() + string.length() + 21 + strConcat.length());
        ve1.t(sb, "Chapter: startTimeMs=", string, strM, str);
        sb.append(strConcat);
        return sb.toString();
    }
}
