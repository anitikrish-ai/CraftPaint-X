package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public class zzaga {
    public final zzafu a;
    public final zzafz b;
    public zzafw c;
    public final int d;

    public zzaga(zzafx zzafxVar, zzafz zzafzVar, long j, long j2, long j3, long j4, long j5, int i) {
        this.b = zzafzVar;
        this.d = i;
        this.a = new zzafu(zzafxVar, j, j2, j3, j4, j5);
    }

    public static final int c(zzagp zzagpVar, long j, zzaho zzahoVar) {
        if (j == zzagpVar.G1()) {
            return 0;
        }
        zzahoVar.a = j;
        return 1;
    }

    public final void a(long j) {
        zzafw zzafwVar = this.c;
        if (zzafwVar == null || zzafwVar.a != j) {
            zzafu zzafuVar = this.a;
            this.c = new zzafw(j, zzafuVar.a.a(j), zzafuVar.c, zzafuVar.d, zzafuVar.e, zzafuVar.f);
        }
    }

    public final int b(zzagp zzagpVar, zzaho zzahoVar) {
        while (true) {
            zzafw zzafwVar = this.c;
            zzafwVar.getClass();
            long j = zzafwVar.f;
            long j2 = zzafwVar.g;
            long j3 = zzafwVar.h;
            long j4 = j2 - j;
            long j5 = this.d;
            zzafz zzafzVar = this.b;
            if (j4 <= j5) {
                this.c = null;
                zzafzVar.zzb();
                return c(zzagpVar, j, zzahoVar);
            }
            long jG1 = j3 - zzagpVar.G1();
            if (jG1 < 0 || jG1 > 262144) {
                return c(zzagpVar, j3, zzahoVar);
            }
            zzagpVar.e((int) jG1);
            zzagpVar.D1();
            zzafy zzafyVarF = zzafzVar.f(zzagpVar, zzafwVar.b);
            int i = zzafyVarF.a;
            long j6 = zzafyVarF.b;
            long j7 = zzafyVarF.c;
            if (i == -3) {
                this.c = null;
                zzafzVar.zzb();
                return c(zzagpVar, j3, zzahoVar);
            }
            if (i == -2) {
                zzafwVar.d = j6;
                zzafwVar.f = j7;
                zzafwVar.h = zzafw.a(zzafwVar.b, j6, zzafwVar.e, j7, zzafwVar.g, zzafwVar.c);
            } else {
                if (i != -1) {
                    long jG2 = j7 - zzagpVar.G1();
                    if (jG2 >= 0 && jG2 <= 262144) {
                        zzagpVar.e((int) jG2);
                    }
                    this.c = null;
                    zzafzVar.zzb();
                    return c(zzagpVar, j7, zzahoVar);
                }
                zzafwVar.e = j6;
                zzafwVar.g = j7;
                zzafwVar.h = zzafw.a(zzafwVar.b, zzafwVar.d, j6, zzafwVar.f, j7, zzafwVar.c);
            }
        }
    }
}
