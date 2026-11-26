package com.google.android.gms.internal.measurement;

import defpackage.a54;
import defpackage.e64;
import defpackage.f64;
import defpackage.k44;

/* JADX INFO: loaded from: classes3.dex */
public final class zzmg extends zzadu implements zzafd {
    private static final zzmg zzl;
    private static volatile zzafj zzm;
    private int zzb;
    private String zze = "";
    private zzacr zzf = zzacr.b;
    private String zzg = "";
    private zzaef zzh;
    private zzaef zzi;
    private boolean zzj;
    private long zzk;

    static {
        zzmg zzmgVar = new zzmg();
        zzl = zzmgVar;
        zzadu.t(zzmg.class, zzmgVar);
    }

    public zzmg() {
        e64 e64Var = e64.e;
        this.zzh = e64Var;
        this.zzi = e64Var;
    }

    public static zzmf E() {
        return (zzmf) zzl.p();
    }

    public final zzacr A() {
        return this.zzf;
    }

    public final String B() {
        return this.zzg;
    }

    public final zzaef C() {
        return this.zzh;
    }

    public final long D() {
        return this.zzk;
    }

    public final /* synthetic */ void F(String str) {
        str.getClass();
        this.zzb |= 1;
        this.zze = str;
    }

    public final /* synthetic */ void H(k44 k44Var) {
        k44Var.getClass();
        this.zzb |= 2;
        this.zzf = k44Var;
    }

    public final /* synthetic */ void I(String str) {
        str.getClass();
        this.zzb |= 4;
        this.zzg = str;
    }

    public final void J(zzmi zzmiVar) {
        zzaef zzaefVar = this.zzh;
        if (!zzaefVar.zza()) {
            this.zzh = a54.i(zzaefVar);
        }
        this.zzh.add(zzmiVar);
    }

    public final void K(String str) {
        str.getClass();
        zzaef zzaefVar = this.zzi;
        if (!zzaefVar.zza()) {
            this.zzi = a54.i(zzaefVar);
        }
        this.zzi.add(str);
    }

    public final /* synthetic */ void L(boolean z) {
        this.zzb |= 8;
        this.zzj = z;
    }

    public final /* synthetic */ void M(long j) {
        this.zzb |= 16;
        this.zzk = j;
    }

    @Override // com.google.android.gms.internal.measurement.zzadu
    public final Object x(int i) {
        zzafj zzadqVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new f64(zzl, "\u0004\u0007\u0000\u0001\u0001\t\u0007\u0000\u0002\u0000\u0001ဈ\u0002\u0002ဈ\u0000\u0003ည\u0001\u0004\u001b\u0005\u001a\bဇ\u0003\tဂ\u0004", new Object[]{"zzb", "zzg", "zze", "zzf", "zzh", zzmi.class, "zzi", "zzj", "zzk"});
        }
        if (i2 == 3) {
            return new zzmg();
        }
        if (i2 == 4) {
            return new zzmf(zzl);
        }
        if (i2 == 5) {
            return zzl;
        }
        if (i2 != 6) {
            throw null;
        }
        zzafj zzafjVar = zzm;
        if (zzafjVar != null) {
            return zzafjVar;
        }
        synchronized (zzmg.class) {
            try {
                zzadqVar = zzm;
                if (zzadqVar == null) {
                    zzadqVar = new zzadq(zzl);
                    zzm = zzadqVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzadqVar;
    }

    public final String y() {
        return this.zze;
    }

    public final boolean z() {
        return (this.zzb & 2) != 0;
    }
}
