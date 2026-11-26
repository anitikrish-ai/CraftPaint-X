package defpackage;

import com.google.android.gms.internal.play_billing.zzfp;
import com.google.android.gms.internal.play_billing.zzgc;
import com.google.android.gms.internal.play_billing.zzhb;
import com.google.android.gms.internal.play_billing.zzhr;

/* JADX INFO: loaded from: classes3.dex */
public final class rw4 {
    public final zzhr a;
    public final zzgc b;
    public volatile zzfp c;
    public volatile zzhr d;

    public rw4(zzhr zzhrVar) {
        if (zzhrVar == null) {
            bq.f("message cannot be null");
            throw null;
        }
        this.d = zzhrVar;
        this.a = zzhrVar.D1();
        zzgc zzgcVar = zzgc.b;
        int i = uo4.a;
        this.b = zzgc.b;
        this.c = null;
    }

    public final zzhr a() {
        try {
            return this.d;
        } catch (zzhb unused) {
            zzgc zzgcVar = zzgc.b;
            return this.a;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rw4)) {
            return a().equals(obj);
        }
        rw4 rw4Var = (rw4) obj;
        if (this.c == null || rw4Var.c == null || this.b != rw4Var.b || !this.c.equals(rw4Var.c)) {
            return a().equals(rw4Var.a());
        }
        return true;
    }

    public final int hashCode() {
        return a().hashCode();
    }

    public final String toString() {
        return a().toString();
    }
}
