package com.google.android.gms.internal.measurement;

import defpackage.a54;
import defpackage.e64;
import defpackage.f64;
import defpackage.y34;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzib extends zzadu implements zzafd {
    private static final zzib zzi;
    private static volatile zzafj zzj;
    private int zzb;
    private zzaef zze = e64.e;
    private String zzf = "";
    private String zzg = "";
    private int zzh;

    static {
        zzib zzibVar = new zzib();
        zzi = zzibVar;
        zzadu.t(zzib.class, zzibVar);
    }

    public static zzhz F() {
        return (zzhz) zzi.p();
    }

    public static zzhz H(zzib zzibVar) {
        zzadp zzadpVarP = zzi.p();
        zzadpVarP.n(zzibVar);
        return (zzhz) zzadpVarP;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final zzid A(int i) {
        return (zzid) this.zze.get(i);
    }

    public final boolean B() {
        return (this.zzb & 1) != 0;
    }

    public final String C() {
        return this.zzf;
    }

    public final boolean D() {
        return (this.zzb & 2) != 0;
    }

    public final String E() {
        return this.zzg;
    }

    public final /* synthetic */ void I(int i, zzid zzidVar) {
        O();
        this.zze.set(i, zzidVar);
    }

    public final /* synthetic */ void J(zzid zzidVar) {
        O();
        this.zze.add(zzidVar);
    }

    public final /* synthetic */ void K(ArrayList arrayList) {
        O();
        zzacb.k(arrayList, this.zze);
    }

    public final void L() {
        this.zze = e64.e;
    }

    public final /* synthetic */ void M(String str) {
        str.getClass();
        this.zzb |= 1;
        this.zzf = str;
    }

    public final /* synthetic */ void N(String str) {
        str.getClass();
        this.zzb |= 2;
        this.zzg = str;
    }

    public final void O() {
        zzaef zzaefVar = this.zze;
        if (zzaefVar.zza()) {
            return;
        }
        this.zze = a54.i(zzaefVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzadu
    public final Object x(int i) {
        zzafj zzadqVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new f64(zzi, "\u0004\u0004\u0000\u0001\u0001\t\u0004\u0000\u0001\u0000\u0001\u001b\u0007ဈ\u0000\bဈ\u0001\t᠌\u0002", new Object[]{"zzb", "zze", zzid.class, "zzf", "zzg", "zzh", y34.k});
        }
        if (i2 == 3) {
            return new zzib();
        }
        if (i2 == 4) {
            return new zzhz(zzi);
        }
        if (i2 == 5) {
            return zzi;
        }
        if (i2 != 6) {
            throw null;
        }
        zzafj zzafjVar = zzj;
        if (zzafjVar != null) {
            return zzafjVar;
        }
        synchronized (zzib.class) {
            try {
                zzadqVar = zzj;
                if (zzadqVar == null) {
                    zzadqVar = new zzadq(zzi);
                    zzj = zzadqVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzadqVar;
    }

    public final List y() {
        return this.zze;
    }

    public final int z() {
        return this.zze.size();
    }
}
