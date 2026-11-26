package defpackage;

import com.google.android.gms.internal.ads.zzago;
import com.google.android.gms.internal.ads.zzagp;
import com.google.android.gms.internal.ads.zzagr;
import com.google.android.gms.internal.ads.zzaho;
import com.google.android.gms.internal.ads.zzahq;
import com.google.android.gms.internal.ads.zzahw;
import com.google.android.gms.internal.ads.zzahy;
import com.google.android.gms.internal.ads.zzaia;
import com.google.android.gms.internal.ads.zzajp;
import com.google.android.gms.internal.ads.zzamx;
import com.google.android.gms.internal.ads.zzaof;
import com.google.android.gms.internal.ads.zzap;
import com.google.android.gms.internal.ads.zzat;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzt;
import com.google.android.gms.internal.ads.zzv;

/* JADX INFO: loaded from: classes3.dex */
public final class q74 implements zzago {
    public zzagr b;
    public zzagp c;
    public zzahw d;
    public zzamx e;
    public int g;
    public long h;
    public int i;
    public final zzey a = new zzey(16);
    public long j = -1;
    public int f = 0;

    @Override // com.google.android.gms.internal.ads.zzago
    public final void a(long j, long j2) {
        if (j != 0) {
            if (this.f == 3) {
                zzamx zzamxVar = this.e;
                zzamxVar.getClass();
                zzamxVar.a(j, j2);
                return;
            }
            return;
        }
        this.f = 0;
        this.i = 0;
        this.j = -1L;
        if (this.e != null) {
            this.e = null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final boolean c(zzagp zzagpVar) {
        return hy3.b0(zzagpVar, true);
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final int d(zzagp zzagpVar, zzaho zzahoVar) throws zzat {
        while (true) {
            int i = this.f;
            if (i == 0) {
                int i2 = this.i;
                zzey zzeyVar = this.a;
                if (i2 == 0) {
                    if (!zzagpVar.t(zzeyVar.a, 0, 8, true)) {
                        zzagr zzagrVar = this.b;
                        zzagrVar.getClass();
                        zzagrVar.j();
                        this.b.g(new zzahq(-9223372036854775807L, 0L));
                        this.f = 4;
                        return -1;
                    }
                    this.i = 8;
                    zzeyVar.E(0);
                    this.h = zzeyVar.P();
                    this.g = zzeyVar.b();
                }
                long j = this.h;
                if (j == 1) {
                    zzagpVar.r(8, 8, zzeyVar.a);
                    this.i += 8;
                    j = zzeyVar.j();
                    this.h = j;
                }
                if (this.g == 1836086884) {
                    long jG1 = zzagpVar.G1();
                    this.j = jG1;
                    long j2 = this.i;
                    zzajp zzajpVar = new zzajp(0L, jG1 - j2, -9223372036854775807L, jG1, j - j2);
                    zzagr zzagrVar2 = this.b;
                    zzagrVar2.getClass();
                    zzaia zzaiaVarA = zzagrVar2.a(1024, 4);
                    zzt zztVar = new zzt();
                    zztVar.d("image/heic");
                    zztVar.k = new zzap(zzajpVar);
                    zzaiaVarA.b(new zzv(zztVar));
                    this.f = 2;
                } else {
                    this.f = 1;
                }
            } else if (i == 1) {
                zzagpVar.e((int) (this.h - ((long) this.i)));
                this.i = 0;
                this.f = 0;
            } else {
                if (i != 2) {
                    if (i != 3) {
                        return -1;
                    }
                    if (this.d == null || zzagpVar != this.c) {
                        this.c = zzagpVar;
                        this.d = new zzahw(zzagpVar, this.j);
                    }
                    zzamx zzamxVar = this.e;
                    zzamxVar.getClass();
                    int iD = zzamxVar.d(this.d, zzahoVar);
                    if (iD == 1) {
                        zzahoVar.a += this.j;
                    }
                    return iD;
                }
                if (this.e == null) {
                    this.e = new zzamx(zzaof.o9, 8);
                }
                zzahw zzahwVar = new zzahw(zzagpVar, this.j);
                this.d = zzahwVar;
                if (this.e.c(zzahwVar)) {
                    zzamx zzamxVar2 = this.e;
                    long j3 = this.j;
                    zzagr zzagrVar3 = this.b;
                    zzagrVar3.getClass();
                    zzamxVar2.e(new zzahy(j3, zzagrVar3));
                    this.f = 3;
                } else {
                    zzagr zzagrVar4 = this.b;
                    zzagrVar4.getClass();
                    zzagrVar4.j();
                    this.b.g(new zzahq(-9223372036854775807L, 0L));
                    this.f = 4;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void e(zzagr zzagrVar) {
        this.b = zzagrVar;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void z1() {
        if (this.e != null) {
            this.e = null;
        }
    }
}
