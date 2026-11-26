package com.google.android.gms.internal.measurement;

import defpackage.f64;
import defpackage.fw4;
import defpackage.sw4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzha extends zzadu implements zzafd {
    private static final zzha zzp;
    private static volatile zzafj zzq;
    private int zzb;
    private String zze;
    private String zzf;
    private String zzg;
    private long zzh;
    private String zzi;
    private String zzj;
    private String zzk;
    private long zzl;
    private zzaew zzm;
    private zzaew zzn;
    private String zzo;

    static {
        zzha zzhaVar = new zzha();
        zzp = zzhaVar;
        zzadu.t(zzha.class, zzhaVar);
    }

    public zzha() {
        zzaew zzaewVar = zzaew.b;
        this.zzm = zzaewVar;
        this.zzn = zzaewVar;
        this.zze = "";
        this.zzf = "";
        this.zzg = "";
        this.zzi = "";
        this.zzj = "";
        this.zzk = "";
        this.zzo = "";
    }

    public static zzgx e0() {
        return (zzgx) zzp.p();
    }

    public static zzha f0() {
        return zzp;
    }

    public final /* synthetic */ void A(String str) {
        this.zzb |= 16;
        this.zzi = str;
    }

    public final /* synthetic */ void B() {
        this.zzb &= -17;
        this.zzi = zzp.zzi;
    }

    public final /* synthetic */ void C(String str) {
        this.zzb |= 32;
        this.zzj = str;
    }

    public final /* synthetic */ void D() {
        this.zzb &= -33;
        this.zzj = zzp.zzj;
    }

    public final /* synthetic */ void E(String str) {
        this.zzb |= 64;
        this.zzk = str;
    }

    public final /* synthetic */ void F() {
        this.zzb &= -65;
        this.zzk = zzp.zzk;
    }

    public final /* synthetic */ void H(long j) {
        this.zzb |= 128;
        this.zzl = j;
    }

    public final zzaew I() {
        zzaew zzaewVar = this.zzm;
        if (!zzaewVar.a) {
            this.zzm = zzaewVar.a();
        }
        return this.zzm;
    }

    public final zzaew J() {
        zzaew zzaewVar = this.zzn;
        if (!zzaewVar.a) {
            this.zzn = zzaewVar.a();
        }
        return this.zzn;
    }

    public final /* synthetic */ void K(String str) {
        this.zzb |= 256;
        this.zzo = str;
    }

    public final /* synthetic */ void L() {
        this.zzb &= -257;
        this.zzo = zzp.zzo;
    }

    public final boolean M() {
        return (this.zzb & 1) != 0;
    }

    public final String N() {
        return this.zze;
    }

    public final boolean O() {
        return (this.zzb & 2) != 0;
    }

    public final String P() {
        return this.zzf;
    }

    public final boolean Q() {
        return (this.zzb & 4) != 0;
    }

    public final String R() {
        return this.zzg;
    }

    public final boolean S() {
        return (this.zzb & 8) != 0;
    }

    public final long T() {
        return this.zzh;
    }

    public final boolean U() {
        return (this.zzb & 16) != 0;
    }

    public final String V() {
        return this.zzi;
    }

    public final boolean W() {
        return (this.zzb & 32) != 0;
    }

    public final String X() {
        return this.zzj;
    }

    public final boolean Y() {
        return (this.zzb & 64) != 0;
    }

    public final String Z() {
        return this.zzk;
    }

    public final boolean a0() {
        return (this.zzb & 128) != 0;
    }

    public final long b0() {
        return this.zzl;
    }

    public final boolean c0() {
        return (this.zzb & 256) != 0;
    }

    public final String d0() {
        return this.zzo;
    }

    public final /* synthetic */ void g0(String str) {
        this.zzb |= 1;
        this.zze = str;
    }

    public final /* synthetic */ void h0() {
        this.zzb &= -2;
        this.zze = zzp.zze;
    }

    public final /* synthetic */ void i0(String str) {
        this.zzb |= 2;
        this.zzf = str;
    }

    public final /* synthetic */ void j0() {
        this.zzb &= -3;
        this.zzf = zzp.zzf;
    }

    public final /* synthetic */ void k0(String str) {
        this.zzb |= 4;
        this.zzg = str;
    }

    @Override // com.google.android.gms.internal.measurement.zzadu
    public final Object x(int i) {
        zzafj zzadqVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new f64(zzp, "\u0004\u000b\u0000\u0001\u0001\u000b\u000b\u0002\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005ဈ\u0004\u0006ဈ\u0005\u0007ဈ\u0006\bဂ\u0007\t2\n2\u000bဈ\b", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", "zzm", fw4.a, "zzn", sw4.a, "zzo"});
        }
        if (i2 == 3) {
            return new zzha();
        }
        if (i2 == 4) {
            return new zzgx(zzp);
        }
        if (i2 == 5) {
            return zzp;
        }
        if (i2 != 6) {
            throw null;
        }
        zzafj zzafjVar = zzq;
        if (zzafjVar != null) {
            return zzafjVar;
        }
        synchronized (zzha.class) {
            try {
                zzadqVar = zzq;
                if (zzadqVar == null) {
                    zzadqVar = new zzadq(zzp);
                    zzq = zzadqVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzadqVar;
    }

    public final /* synthetic */ void y() {
        this.zzb &= -5;
        this.zzg = zzp.zzg;
    }

    public final /* synthetic */ void z(long j) {
        this.zzb |= 8;
        this.zzh = j;
    }
}
