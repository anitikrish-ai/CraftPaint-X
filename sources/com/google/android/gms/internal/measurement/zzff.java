package com.google.android.gms.internal.measurement;

import defpackage.a54;
import defpackage.e64;
import defpackage.f64;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzff extends zzadu implements zzafd {
    private static final zzff zzm;
    private static volatile zzafj zzn;
    private int zzb;
    private int zze;
    private String zzf = "";
    private zzaef zzg = e64.e;
    private boolean zzh;
    private zzfl zzi;
    private boolean zzj;
    private boolean zzk;
    private boolean zzl;

    static {
        zzff zzffVar = new zzff();
        zzm = zzffVar;
        zzadu.t(zzff.class, zzffVar);
    }

    public static zzfe L() {
        return (zzfe) zzm.p();
    }

    public final String A() {
        return this.zzf;
    }

    public final List B() {
        return this.zzg;
    }

    public final int C() {
        return this.zzg.size();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final zzfh D(int i) {
        return (zzfh) this.zzg.get(i);
    }

    public final boolean E() {
        return (this.zzb & 8) != 0;
    }

    public final zzfl F() {
        zzfl zzflVar = this.zzi;
        return zzflVar == null ? zzfl.I() : zzflVar;
    }

    public final boolean H() {
        return this.zzj;
    }

    public final boolean I() {
        return this.zzk;
    }

    public final boolean J() {
        return (this.zzb & 64) != 0;
    }

    public final boolean K() {
        return this.zzl;
    }

    public final /* synthetic */ void M(String str) {
        this.zzb |= 2;
        this.zzf = str;
    }

    public final void N(int i, zzfh zzfhVar) {
        zzaef zzaefVar = this.zzg;
        if (!zzaefVar.zza()) {
            this.zzg = a54.i(zzaefVar);
        }
        this.zzg.set(i, zzfhVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzadu
    public final Object x(int i) {
        zzafj zzadqVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new f64(zzm, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001င\u0000\u0002ဈ\u0001\u0003\u001b\u0004ဇ\u0002\u0005ဉ\u0003\u0006ဇ\u0004\u0007ဇ\u0005\bဇ\u0006", new Object[]{"zzb", "zze", "zzf", "zzg", zzfh.class, "zzh", "zzi", "zzj", "zzk", "zzl"});
        }
        if (i2 == 3) {
            return new zzff();
        }
        if (i2 == 4) {
            return new zzfe(zzm);
        }
        if (i2 == 5) {
            return zzm;
        }
        if (i2 != 6) {
            throw null;
        }
        zzafj zzafjVar = zzn;
        if (zzafjVar != null) {
            return zzafjVar;
        }
        synchronized (zzff.class) {
            try {
                zzadqVar = zzn;
                if (zzadqVar == null) {
                    zzadqVar = new zzadq(zzm);
                    zzn = zzadqVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzadqVar;
    }

    public final boolean y() {
        return (this.zzb & 1) != 0;
    }

    public final int z() {
        return this.zze;
    }
}
