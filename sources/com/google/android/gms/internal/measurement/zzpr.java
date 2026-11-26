package com.google.android.gms.internal.measurement;

import defpackage.d64;
import defpackage.e64;
import defpackage.f64;
import defpackage.g64;
import defpackage.lm;
import defpackage.y34;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class zzpr extends zzadu implements zzafd {
    private static final zzpr zzl;
    private static volatile zzafj zzm;
    private int zzb;
    private boolean zzf;
    private int zzh;
    private boolean zzi;
    private boolean zzj;
    private boolean zzk;
    private String zze = "";
    private zzaef zzg = e64.e;

    static {
        zzpr zzprVar = new zzpr();
        zzl = zzprVar;
        zzadu.t(zzpr.class, zzprVar);
    }

    public static zzpr A(InputStream inputStream, zzadf zzadfVar) throws zzaeh {
        zzpr zzprVar = zzl;
        zzacv zzacvVarH = zzacv.h(inputStream, 4096);
        zzadu zzaduVarO = zzprVar.o();
        try {
            g64 g64VarA = d64.c.a(zzaduVarO.getClass());
            lm lmVar = zzacvVarH.c;
            if (lmVar == null) {
                lmVar = new lm(zzacvVarH);
            }
            g64VarA.e(zzaduVarO, lmVar, zzadfVar);
            g64VarA.a(zzaduVarO);
            zzadu.w(zzaduVarO);
            return (zzpr) zzaduVarO;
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

    @Override // com.google.android.gms.internal.measurement.zzadu
    public final Object x(int i) {
        zzafj zzadqVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new f64(zzl, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003\u001a\u0004᠌\u0002\u0005ဇ\u0003\u0006ဇ\u0005\u0007ဇ\u0004", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", y34.b, "zzi", "zzk", "zzj"});
        }
        if (i2 == 3) {
            return new zzpr();
        }
        if (i2 == 4) {
            return new zzpq(zzl);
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
        synchronized (zzpr.class) {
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
        return this.zzf;
    }
}
