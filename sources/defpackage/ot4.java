package defpackage;

import com.google.android.gms.internal.ads.zzghg;
import com.google.android.gms.internal.ads.zzgpm;
import com.google.android.gms.internal.ads.zzgqg;
import com.google.android.gms.internal.ads.zzgri;
import com.google.android.gms.internal.ads.zzgsw;
import com.google.android.gms.internal.ads.zzgvq;
import com.google.android.gms.internal.ads.zzhdy;
import com.google.android.gms.internal.ads.zzheh;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ot4 {
    public final zzgri a;
    public final zzgpm b;
    public final zzgqg c;
    public final zzgsw d;
    public final zzghg e;
    public final boolean f;
    public final long g;
    public final long h;

    public ot4(zzgri zzgriVar, zzgpm zzgpmVar, zzgqg zzgqgVar, zzgsw zzgswVar, zzghg zzghgVar, boolean z, long j, long j2) {
        this.a = zzgriVar;
        this.b = zzgpmVar;
        this.c = zzgqgVar;
        this.d = zzgswVar;
        this.e = zzghgVar;
        this.f = z;
        this.g = j;
        this.h = j2;
    }

    public final zzhdy a() {
        zzhdy zzhdyVarS = zzhdy.s(this.c.zzb());
        kt4 kt4Var = kt4.b;
        lz4 lz4Var = lz4.a;
        jy4 jy4VarE = zzheh.e(zzhdyVarS, Throwable.class, kt4Var, lz4Var);
        zzgri zzgriVar = this.a;
        Objects.requireNonNull(zzgriVar);
        return zzheh.h(zzheh.i(jy4VarE, new t74(zzgriVar, 11), lz4Var), new lt4(this, 0), lz4Var);
    }

    public final zzhdy b(final int i) {
        zzhdy zzhdyVarS = zzhdy.s(this.b.zza());
        t74 t74Var = new t74(this, 12);
        lz4 lz4Var = lz4.a;
        jy4 jy4VarE = zzheh.e(zzheh.e(zzheh.e(zzheh.i(zzheh.h(zzheh.i(zzhdyVarS, t74Var, lz4Var), new lt4(this, 1), lz4Var), kt4.c, lz4Var), it4.class, kt4.d, lz4Var), jt4.class, kt4.e, lz4Var), ht4.class, new zzgvq() { // from class: mt4
            @Override // com.google.android.gms.internal.ads.zzgvq
            public final /* synthetic */ Object apply(Object obj) {
                ot4 ot4Var = this.a;
                if (ot4Var.f) {
                    int i2 = i;
                    if (i2 < ot4Var.g) {
                        ot4Var.e.a(new ys(i2, 12, ot4Var), ot4Var.h * ((long) Math.pow(2.0d, i2)));
                    }
                }
                return nt4.f;
            }
        }, lz4Var);
        this.d.e(1002, jy4VarE);
        return jy4VarE;
    }
}
