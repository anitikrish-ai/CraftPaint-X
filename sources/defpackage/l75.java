package defpackage;

import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzxt;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class l75 {
    public final zzxt a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final boolean f;
    public final boolean g;
    public final boolean h;

    public l75(zzxt zzxtVar, long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3) {
        zzgvz.a(!z3 || z);
        zzgvz.a(!z2 || z);
        this.a = zzxtVar;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = z;
        this.g = z2;
        this.h = z3;
    }

    public final l75 a(long j, long j2) {
        return (j == this.b && j2 == this.c) ? this : new l75(this.a, j, j2, this.d, this.e, this.f, this.g, this.h);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && l75.class == obj.getClass()) {
            l75 l75Var = (l75) obj;
            if (this.b == l75Var.b && this.d == l75Var.d && this.e == l75Var.e && this.f == l75Var.f && this.g == l75Var.g && this.h == l75Var.h && Objects.equals(this.a, l75Var.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((this.a.hashCode() + 527) * 31) + ((int) this.b)) * 31) + ((int) this.d)) * 31) + ((int) this.e)) * 961) + (this.f ? 1 : 0)) * 31) + (this.g ? 1 : 0)) * 31) + (this.h ? 1 : 0);
    }
}
