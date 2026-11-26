package defpackage;

import com.google.android.gms.internal.measurement.zzabr;
import com.google.android.gms.internal.measurement.zzyd;

/* JADX INFO: loaded from: classes3.dex */
public final class ye5 implements zzyd {
    public final zzyd a;
    public final Object b;

    public ye5(zzyd zzydVar, Object obj) {
        zzabr.a(zzydVar, "log site key");
        this.a = zzydVar;
        zzabr.a(obj, "log site qualifier");
        this.b = obj;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ye5)) {
            return false;
        }
        ye5 ye5Var = (ye5) obj;
        return this.a.equals(ye5Var.a) && this.b.equals(ye5Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() ^ this.a.hashCode();
    }

    public final String toString() {
        String string = this.a.toString();
        int length = string.length();
        String string2 = this.b.toString();
        StringBuilder sb = new StringBuilder(length + 47 + string2.length() + 3);
        ve1.t(sb, "SpecializedLogSiteKey{ delegate='", string, "', qualifier='", string2);
        sb.append("' }");
        return sb.toString();
    }
}
