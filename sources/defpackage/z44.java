package defpackage;

import android.view.Surface;
import com.google.android.gms.internal.ads.zzadl;
import com.google.android.gms.internal.ads.zzaeh;
import com.google.android.gms.internal.ads.zzaek;
import com.google.android.gms.internal.ads.zzaer;
import com.google.android.gms.internal.ads.zzafh;
import com.google.android.gms.internal.ads.zzafj;
import com.google.android.gms.internal.ads.zzafk;
import com.google.android.gms.internal.ads.zzbv;
import com.google.android.gms.internal.ads.zzdp;
import com.google.android.gms.internal.ads.zzej;
import com.google.android.gms.internal.ads.zzez;
import com.google.android.gms.internal.ads.zzfm;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzjr;
import com.google.android.gms.internal.ads.zzt;
import com.google.android.gms.internal.ads.zzv;
import java.util.ArrayDeque;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class z44 implements zzafk {
    public final zzaek a;
    public final o54 b;
    public final v54 c;
    public final ArrayDeque d;
    public final zzadl e;
    public Surface f;
    public zzv g;
    public long h;
    public zzafh i;
    public Executor j;
    public zzaeh k;

    public z44(zzaek zzaekVar, o54 o54Var, zzdp zzdpVar) {
        this.a = zzaekVar;
        this.b = o54Var;
        zzaekVar.h = zzdpVar;
        zzadl zzadlVar = new zzadl(new q02(zzaekVar));
        this.e = zzadlVar;
        this.c = new v54(new cu3(this), zzaekVar, o54Var, zzadlVar);
        this.d = new ArrayDeque();
        this.g = new zzv(new zzt());
        this.h = -9223372036854775807L;
        this.i = zzafh.a;
        this.j = ci0.c;
        this.k = u44.b;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final boolean C1() {
        v54 v54Var = this.c;
        long j = v54Var.j;
        return j != -9223372036854775807L && v54Var.i == j;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void E1() {
        v54 v54Var = this.c;
        long j = v54Var.h;
        if (j == -9223372036854775807L) {
            j = Long.MIN_VALUE;
            v54Var.h = Long.MIN_VALUE;
            v54Var.i = Long.MIN_VALUE;
        }
        v54Var.j = j;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final boolean K() {
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void T1(boolean z) {
        if (z) {
            zzaek zzaekVar = this.a;
            zzaekVar.b.a();
            zzaekVar.e = -9223372036854775807L;
            zzaekVar.d = Math.min(zzaekVar.d, 1);
            zzaekVar.j = false;
            zzaekVar.k = -9223372036854775807L;
            zzaekVar.l = -9223372036854775807L;
            zzaekVar.m = -9223372036854775807L;
            zzaekVar.n = -9223372036854775807L;
        }
        this.b.c();
        v54 v54Var = this.c;
        zzej zzejVar = v54Var.e;
        zzejVar.a = 0;
        zzejVar.b = -1;
        zzejVar.c = 0;
        v54Var.h = -9223372036854775807L;
        v54Var.i = -9223372036854775807L;
        v54Var.j = -9223372036854775807L;
        zzfm zzfmVar = v54Var.d;
        if (zzfmVar.b() > 0) {
            zzgvz.a(zzfmVar.b() > 0);
            while (zzfmVar.b() > 1) {
                zzfmVar.c();
            }
            Object objC = zzfmVar.c();
            objC.getClass();
            v54Var.l = ((Long) objC).longValue();
        }
        zzfm zzfmVar2 = v54Var.c;
        if (zzfmVar2.b() > 0) {
            zzgvz.a(zzfmVar2.b() > 0);
            while (zzfmVar2.b() > 1) {
                zzfmVar2.c();
            }
            Object objC2 = zzfmVar2.c();
            objC2.getClass();
            zzfmVar2.a(0L, (zzbv) objC2);
        }
        this.d.clear();
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void a(d54 d54Var) {
        this.i = d54Var;
        this.j = lz4.a;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void b(long j, long j2) throws zzafj {
        try {
            this.c.a(j, j2);
        } catch (zzjr e) {
            throw new zzafj(e, this.g);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void c(zzaeh zzaehVar) {
        this.k = zzaehVar;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final boolean d(zzv zzvVar) {
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void e(float f) {
        this.a.f(f);
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final boolean f(long j, e54 e54Var) {
        this.d.add(e54Var);
        v54 v54Var = this.c;
        zzej zzejVar = v54Var.e;
        int i = zzejVar.c;
        long[] jArr = zzejVar.d;
        int length = jArr.length;
        if (i == length) {
            int i2 = length + length;
            if (i2 < 0) {
                qr3.m();
                return false;
            }
            long[] jArr2 = new long[i2];
            int i3 = zzejVar.a;
            int i4 = length - i3;
            System.arraycopy(jArr, i3, jArr2, 0, i4);
            System.arraycopy(zzejVar.d, 0, jArr2, i4, i3);
            zzejVar.a = 0;
            zzejVar.b = zzejVar.c - 1;
            zzejVar.d = jArr2;
            zzejVar.e = i2 - 1;
            jArr = jArr2;
        }
        int i5 = (zzejVar.b + 1) & zzejVar.e;
        zzejVar.b = i5;
        jArr[i5] = j;
        zzejVar.c++;
        v54Var.h = j;
        v54Var.j = -9223372036854775807L;
        this.j.execute(new xw2(this, 22));
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void g(int i) {
        zzaer zzaerVar = this.a.b;
        if (zzaerVar.i == i) {
            return;
        }
        zzaerVar.i = i;
        zzaerVar.b(true);
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void h(List list) {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void i(long j) {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void j(zzv zzvVar, long j, int i, List list) {
        zzgvz.f(list.isEmpty());
        int i2 = zzvVar.v;
        int i3 = zzvVar.w;
        zzv zzvVar2 = this.g;
        int i4 = zzvVar2.v;
        v54 v54Var = this.c;
        if (i2 != i4 || i3 != zzvVar2.w) {
            long j2 = v54Var.h;
            v54Var.c.a(j2 == -9223372036854775807L ? 0L : j2 + 1, new zzbv(i2, i3, 1.0f));
        }
        float f = zzvVar.z;
        if (f != this.g.z) {
            zzadl zzadlVar = this.e;
            zzadlVar.f = f;
            zzadlVar.a.d();
            zzadlVar.b.d();
            zzadlVar.c = false;
            zzadlVar.d = -9223372036854775807L;
            zzadlVar.e = 0;
            zzadlVar.c();
        }
        this.g = zzvVar;
        if (j != this.h) {
            if (v54Var.e.c == 0) {
                v54Var.a.a(i);
                v54Var.l = j;
            } else {
                zzfm zzfmVar = v54Var.d;
                long j3 = v54Var.h;
                zzfmVar.a(j3 == -9223372036854775807L ? -4611686018427387904L : j3 + 1, Long.valueOf(j));
            }
            this.h = j;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void l(Surface surface, zzez zzezVar) {
        this.f = surface;
        this.a.c(surface);
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final boolean t(boolean z) {
        return this.a.d(z);
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void v(boolean z) {
        this.a.getClass();
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void z1() {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void zza() {
        this.b.c();
        this.a.b();
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void zzb() {
        this.b.c();
        zzaek zzaekVar = this.a;
        zzaekVar.c = false;
        zzaer zzaerVar = zzaekVar.b;
        zzaerVar.d = false;
        p54 p54Var = zzaerVar.c;
        if (p54Var != null) {
            p54Var.b();
        }
        zzaerVar.c();
        zzaekVar.k = -9223372036854775807L;
        zzaekVar.l = -9223372036854775807L;
        zzaekVar.m = -9223372036854775807L;
        zzaekVar.n = -9223372036854775807L;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final Surface zzk() {
        Surface surface = this.f;
        surface.getClass();
        return surface;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void zzq() {
        this.f = null;
        this.a.c(null);
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void zzt() {
        zzaek zzaekVar = this.a;
        if (zzaekVar.d == 0) {
            zzaekVar.d = 1;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void k() {
    }
}
