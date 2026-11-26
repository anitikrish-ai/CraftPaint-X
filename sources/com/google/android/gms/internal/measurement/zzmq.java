package com.google.android.gms.internal.measurement;

import defpackage.d64;
import defpackage.f64;
import defpackage.g64;
import defpackage.lm;
import defpackage.p75;
import java.io.IOException;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzmq extends zzadu implements zzafd {
    private static final zzmq zzj;
    private static volatile zzafj zzk;
    private int zzb;
    private long zzh;
    private zzaew zzi = zzaew.b;
    private String zze = "";
    private zzacr zzf = zzacr.b;
    private String zzg = "";

    static {
        zzmq zzmqVar = new zzmq();
        zzj = zzmqVar;
        zzadu.t(zzmq.class, zzmqVar);
    }

    public static zzmq E(zzacv zzacvVar, zzadf zzadfVar) throws zzaeh {
        zzadu zzaduVarO = zzj.o();
        try {
            g64 g64VarA = d64.c.a(zzaduVarO.getClass());
            lm lmVar = zzacvVar.c;
            if (lmVar == null) {
                lmVar = new lm(zzacvVar);
            }
            g64VarA.e(zzaduVarO, lmVar, zzadfVar);
            g64VarA.a(zzaduVarO);
            zzadu.w(zzaduVarO);
            return (zzmq) zzaduVarO;
        } catch (zzaeh e) {
            if (e.a) {
                throw new zzaeh(e.getMessage(), e);
            }
            throw e;
        } catch (zzafy e2) {
            throw e2.a();
        } catch (IOException e3) {
            if (e3.getCause() instanceof zzaeh) {
                throw ((zzaeh) e3.getCause());
            }
            throw new zzaeh(e3.getMessage(), e3);
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof zzaeh) {
                throw ((zzaeh) e4.getCause());
            }
            throw e4;
        }
    }

    public static zzmq F() {
        return zzj;
    }

    public final String A() {
        return this.zzg;
    }

    public final long B() {
        return this.zzh;
    }

    public final int C() {
        return this.zzi.size();
    }

    public final Map D() {
        return Collections.unmodifiableMap(this.zzi);
    }

    @Override // com.google.android.gms.internal.measurement.zzadu
    public final Object x(int i) {
        zzafj zzadqVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new f64(zzj, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0001\u0000\u0000\u0001ဈ\u0000\u0002ည\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u00052", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", p75.a});
        }
        if (i2 == 3) {
            return new zzmq();
        }
        if (i2 == 4) {
            return new zzmo(zzj);
        }
        if (i2 == 5) {
            return zzj;
        }
        if (i2 != 6) {
            throw null;
        }
        zzafj zzafjVar = zzk;
        if (zzafjVar != null) {
            return zzafjVar;
        }
        synchronized (zzmq.class) {
            try {
                zzadqVar = zzk;
                if (zzadqVar == null) {
                    zzadqVar = new zzadq(zzj);
                    zzk = zzadqVar;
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

    public final zzacr z() {
        return this.zzf;
    }
}
