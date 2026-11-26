package defpackage;

import com.google.android.gms.internal.ads.zzadl;
import com.google.android.gms.internal.ads.zzaei;
import com.google.android.gms.internal.ads.zzaek;
import com.google.android.gms.internal.ads.zzafi;
import com.google.android.gms.internal.ads.zzbv;
import com.google.android.gms.internal.ads.zzej;
import com.google.android.gms.internal.ads.zzfm;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzt;
import com.google.android.gms.internal.ads.zzv;

/* JADX INFO: loaded from: classes3.dex */
public final class v54 {
    public final zzaek a;
    public final zzaei b = new zzaei();
    public final zzfm c = new zzfm();
    public final zzfm d = new zzfm();
    public final zzej e;
    public final o54 f;
    public final zzadl g;
    public long h;
    public long i;
    public long j;
    public zzbv k;
    public long l;
    public final cu3 m;

    public v54(cu3 cu3Var, zzaek zzaekVar, o54 o54Var, zzadl zzadlVar) {
        this.m = cu3Var;
        this.a = zzaekVar;
        this.f = o54Var;
        this.g = zzadlVar;
        zzej zzejVar = new zzej();
        int i = 16;
        if (Integer.bitCount(16) != 1) {
            int iHighestOneBit = Integer.highestOneBit(15);
            i = iHighestOneBit + iHighestOneBit;
        }
        zzejVar.a = 0;
        zzejVar.b = -1;
        zzejVar.c = 0;
        zzejVar.d = new long[i];
        zzejVar.e = i - 1;
        this.e = zzejVar;
        this.h = -9223372036854775807L;
        this.k = zzbv.d;
        this.i = -9223372036854775807L;
        this.j = -9223372036854775807L;
    }

    public final void a(long j, long j2) {
        cu3 cu3Var = this.m;
        z44 z44Var = (z44) cu3Var.c;
        while (true) {
            zzej zzejVar = this.e;
            int i = zzejVar.c;
            if (i == 0) {
                return;
            }
            if (i == 0) {
                pa1.i();
                return;
            }
            long j3 = zzejVar.d[zzejVar.a];
            Long l = (Long) this.d.d(j3);
            if (l != null && l.longValue() != this.l) {
                this.l = l.longValue();
                this.a.a(2);
            }
            zzadl zzadlVar = this.g;
            zzadlVar.a(1000 * j3);
            long j4 = this.l;
            long jB = zzadlVar.b();
            long j5 = zzadlVar.h;
            zzaek zzaekVar = this.a;
            zzaei zzaeiVar = this.b;
            int iE = zzaekVar.e(j3, j, j2, j4, false, false, jB, j5, zzaeiVar);
            if (iE != 5 && iE != 4) {
                this.f.a(j3, zzaeiVar.a);
            }
            int i2 = 1;
            if (iE == 0 || iE == 1) {
                this.i = j3;
                long jA = zzejVar.a();
                zzbv zzbvVar = (zzbv) this.c.d(jA);
                if (zzbvVar != null && !zzbvVar.equals(zzbv.d) && !zzbvVar.equals(this.k)) {
                    this.k = zzbvVar;
                    zzt zztVar = new zzt();
                    zztVar.u = zzbvVar.a;
                    zztVar.v = zzbvVar.b;
                    zztVar.e("video/raw");
                    cu3Var.b = new zzv(zztVar);
                    z44Var.j.execute(new x44(cu3Var, zzbvVar));
                }
                long jNanoTime = iE == 0 ? System.nanoTime() : zzaeiVar.b;
                int i3 = zzaekVar.d;
                zzaekVar.d = 3;
                zzaekVar.f = zzfq.u(zzaekVar.h.zzb());
                int i4 = 0;
                if ((i3 == 3 ? 0 : 1) != 0 && z44Var.f != null) {
                    z44Var.j.execute(new x44(cu3Var, i4));
                }
                zzv zzvVar = (zzv) cu3Var.b;
                long j6 = jNanoTime;
                z44Var.k.a(jA, j6, zzvVar == null ? new zzv(new zzt()) : zzvVar, null);
                ((zzafi) z44Var.d.remove()).a(j6);
            } else if (iE == 2 || iE == 3) {
                this.i = j3;
                zzejVar.a();
                z44Var.j.execute(new x44(cu3Var, i2));
                ((zzafi) z44Var.d.remove()).zzb();
            } else if (iE != 4) {
                return;
            } else {
                this.i = j3;
            }
        }
    }
}
