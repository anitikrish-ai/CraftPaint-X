package com.google.android.gms.internal.measurement;

import defpackage.a54;
import defpackage.e64;
import defpackage.f64;
import defpackage.t54;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzii extends zzadu implements zzafd {
    private static final zzii zzh;
    private static volatile zzafj zzi;
    private zzaee zzb;
    private zzaee zze;
    private zzaef zzf;
    private zzaef zzg;

    static {
        zzii zziiVar = new zzii();
        zzh = zziiVar;
        zzadu.t(zzii.class, zziiVar);
    }

    public zzii() {
        t54 t54Var = t54.e;
        this.zzb = t54Var;
        this.zze = t54Var;
        e64 e64Var = e64.e;
        this.zzf = e64Var;
        this.zzg = e64Var;
    }

    public static zzih H() {
        return (zzih) zzh.p();
    }

    public static zzii I() {
        return zzh;
    }

    public final List A() {
        return this.zze;
    }

    public final int B() {
        return this.zze.size();
    }

    public final zzaef C() {
        return this.zzf;
    }

    public final int D() {
        return this.zzf.size();
    }

    public final zzaef E() {
        return this.zzg;
    }

    public final int F() {
        return this.zzg.size();
    }

    public final void J(Iterable iterable) {
        zzaee zzaeeVar = this.zzb;
        if (!zzaeeVar.zza()) {
            int size = zzaeeVar.size();
            this.zzb = zzaeeVar.d(size + size);
        }
        zzacb.k(iterable, this.zzb);
    }

    public final void K() {
        this.zzb = t54.e;
    }

    public final void L(List list) {
        zzaee zzaeeVar = this.zze;
        if (!zzaeeVar.zza()) {
            int size = zzaeeVar.size();
            this.zze = zzaeeVar.d(size + size);
        }
        zzacb.k(list, this.zze);
    }

    public final void M() {
        this.zze = t54.e;
    }

    public final void N(ArrayList arrayList) {
        zzaef zzaefVar = this.zzf;
        if (!zzaefVar.zza()) {
            this.zzf = a54.i(zzaefVar);
        }
        zzacb.k(arrayList, this.zzf);
    }

    public final void O() {
        this.zzf = e64.e;
    }

    public final void P(Iterable iterable) {
        zzaef zzaefVar = this.zzg;
        if (!zzaefVar.zza()) {
            this.zzg = a54.i(zzaefVar);
        }
        zzacb.k(iterable, this.zzg);
    }

    public final void Q() {
        this.zzg = e64.e;
    }

    @Override // com.google.android.gms.internal.measurement.zzadu
    public final Object x(int i) {
        zzafj zzadqVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new f64(zzh, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b", new Object[]{"zzb", "zze", "zzf", zzhq.class, "zzg", zzik.class});
        }
        if (i2 == 3) {
            return new zzii();
        }
        if (i2 == 4) {
            return new zzih(zzh);
        }
        if (i2 == 5) {
            return zzh;
        }
        if (i2 != 6) {
            throw null;
        }
        zzafj zzafjVar = zzi;
        if (zzafjVar != null) {
            return zzafjVar;
        }
        synchronized (zzii.class) {
            try {
                zzadqVar = zzi;
                if (zzadqVar == null) {
                    zzadqVar = new zzadq(zzh);
                    zzi = zzadqVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzadqVar;
    }

    public final List y() {
        return this.zzb;
    }

    public final int z() {
        return this.zzb.size();
    }
}
