package com.google.android.gms.internal.measurement;

import defpackage.a54;
import defpackage.e64;
import defpackage.f64;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhs extends zzadu implements zzafd {
    private static final zzhs zzm;
    private static volatile zzafj zzn;
    private int zzb;
    private zzaef zze = e64.e;
    private String zzf = "";
    private long zzg;
    private long zzh;
    private int zzi;
    private long zzj;
    private long zzk;
    private long zzl;

    static {
        zzhs zzhsVar = new zzhs();
        zzm = zzhsVar;
        zzadu.t(zzhs.class, zzhsVar);
    }

    public static zzhr P() {
        return (zzhr) zzm.p();
    }

    public final List A() {
        return this.zze;
    }

    public final int B() {
        return this.zze.size();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final zzhw C(int i) {
        return (zzhw) this.zze.get(i);
    }

    public final String D() {
        return this.zzf;
    }

    public final boolean E() {
        return (this.zzb & 2) != 0;
    }

    public final long F() {
        return this.zzg;
    }

    public final boolean H() {
        return (this.zzb & 4) != 0;
    }

    public final long I() {
        return this.zzh;
    }

    public final boolean J() {
        return (this.zzb & 8) != 0;
    }

    public final int K() {
        return this.zzi;
    }

    public final boolean L() {
        return (this.zzb & 32) != 0;
    }

    public final long M() {
        return this.zzk;
    }

    public final boolean N() {
        return (this.zzb & 64) != 0;
    }

    public final long O() {
        return this.zzl;
    }

    public final /* synthetic */ void Q(int i, zzhw zzhwVar) {
        z();
        this.zze.set(i, zzhwVar);
    }

    public final /* synthetic */ void R(zzhw zzhwVar) {
        zzhwVar.getClass();
        z();
        this.zze.add(zzhwVar);
    }

    public final /* synthetic */ void S(Iterable iterable) {
        z();
        zzacb.k(iterable, this.zze);
    }

    public final void T() {
        this.zze = e64.e;
    }

    public final /* synthetic */ void U(int i) {
        z();
        this.zze.remove(i);
    }

    public final /* synthetic */ void V(String str) {
        str.getClass();
        this.zzb |= 1;
        this.zzf = str;
    }

    public final /* synthetic */ void W(long j) {
        this.zzb |= 2;
        this.zzg = j;
    }

    public final /* synthetic */ void X(long j) {
        this.zzb |= 4;
        this.zzh = j;
    }

    public final /* synthetic */ void Y(long j) {
        this.zzb |= 16;
        this.zzj = j;
    }

    public final /* synthetic */ void Z(long j) {
        this.zzb |= 32;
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
            return new f64(zzm, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဂ\u0001\u0004ဂ\u0002\u0005င\u0003\u0006ဂ\u0004\u0007ဂ\u0005\bဂ\u0006", new Object[]{"zzb", "zze", zzhw.class, "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl"});
        }
        if (i2 == 3) {
            return new zzhs();
        }
        if (i2 == 4) {
            return new zzhr(zzm);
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
        synchronized (zzhs.class) {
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

    public final /* synthetic */ void y(long j) {
        this.zzb |= 64;
        this.zzl = j;
    }

    public final void z() {
        zzaef zzaefVar = this.zze;
        if (zzaefVar.zza()) {
            return;
        }
        this.zze = a54.i(zzaefVar);
    }
}
