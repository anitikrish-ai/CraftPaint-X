package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.util.Pair;
import android.view.Surface;
import com.google.android.gms.internal.ads.s;
import com.google.android.gms.internal.ads.zzaeg;
import com.google.android.gms.internal.ads.zzaeh;
import com.google.android.gms.internal.ads.zzafj;
import com.google.android.gms.internal.ads.zzafk;
import com.google.android.gms.internal.ads.zzbo;
import com.google.android.gms.internal.ads.zzdp;
import com.google.android.gms.internal.ads.zzdx;
import com.google.android.gms.internal.ads.zzdy;
import com.google.android.gms.internal.ads.zzea;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzez;
import com.google.android.gms.internal.ads.zzfm;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzh;
import com.google.android.gms.internal.ads.zzi;
import com.google.android.gms.internal.ads.zzt;
import com.google.android.gms.internal.ads.zzv;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class j54 implements zzafk {
    public zzgzb a;
    public zzv b;
    public long c;
    public long d;
    public int e;
    public final /* synthetic */ zzaeg f;

    public j54(zzaeg zzaegVar, Context context) {
        this.f = zzaegVar;
        zzfq.l(context);
        qw4 qw4Var = zzgzb.b;
        this.a = s.e;
        this.d = -9223372036854775807L;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final boolean C1() {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void E1() {
        long j = this.d;
        zzaeg zzaegVar = this.f;
        zzaegVar.getClass();
        if (zzaegVar.o >= j) {
            zzaegVar.e.E1();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final boolean K() {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void T1(boolean z) {
        zzfm zzfmVar;
        this.d = -9223372036854775807L;
        zzaeg zzaegVar = this.f;
        if (zzaegVar.n == 1) {
            zzaegVar.m++;
            zzaegVar.e.T1(z);
            while (true) {
                int iB = zzaegVar.j.b();
                zzfmVar = zzaegVar.j;
                if (iB <= 1) {
                    break;
                } else {
                    zzfmVar.c();
                }
            }
            if (zzfmVar.b() == 1) {
                ((m54) zzaegVar.j.c()).getClass();
                throw null;
            }
            zzaegVar.o = -9223372036854775807L;
            zzea zzeaVar = zzaegVar.k;
            zzeaVar.getClass();
            zzeaVar.n(new xw2(zzaegVar, 23));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void b(long j, long j2) throws zzafj {
        this.f.e.b(j + this.c, j2);
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void c(zzaeh zzaehVar) {
        this.f.e.k = zzaehVar;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0061 A[Catch: zzdx -> 0x0037, TryCatch #1 {zzdx -> 0x0037, blocks: (B:12:0x001d, B:15:0x0027, B:18:0x002f, B:26:0x003f, B:28:0x0061, B:30:0x0065, B:37:0x0078, B:40:0x007f, B:45:0x00a1, B:35:0x0070), top: B:56:0x001d }] */
    /* JADX WARN: Code duplicated, block: B:33:0x006c  */
    /* JADX WARN: Code duplicated, block: B:34:0x006e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0070 A[Catch: zzdx -> 0x0037, TryCatch #1 {zzdx -> 0x0037, blocks: (B:12:0x001d, B:15:0x0027, B:18:0x002f, B:26:0x003f, B:28:0x0061, B:30:0x0065, B:37:0x0078, B:40:0x007f, B:45:0x00a1, B:35:0x0070), top: B:56:0x001d }] */
    /* JADX WARN: Code duplicated, block: B:41:0x009a  */
    /* JADX WARN: Code duplicated, block: B:43:0x009d  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a1 A[Catch: zzdx -> 0x0037, TRY_LEAVE, TryCatch #1 {zzdx -> 0x0037, blocks: (B:12:0x001d, B:15:0x0027, B:18:0x002f, B:26:0x003f, B:28:0x0061, B:30:0x0065, B:37:0x0078, B:40:0x007f, B:45:0x00a1, B:35:0x0070), top: B:56:0x001d }] */
    @Override // com.google.android.gms.internal.ads.zzafk
    public final boolean d(zzv zzvVar) throws zzafj {
        zzaeg zzaegVar = this.f;
        boolean zC = true;
        zzgvz.f(zzaegVar.n == 0);
        zzi zziVarA = zzvVar.F;
        if (zziVarA == null || !zziVarA.d()) {
            zziVarA = zzi.h;
        }
        try {
            int i = zziVarA.c;
            if (i != 7) {
                if (i == 6) {
                    if (Build.VERSION.SDK_INT >= 33 || !zzdy.c("EGL_EXT_gl_colorspace_bt2020_pq")) {
                        zC = false;
                    }
                } else if (i == 7) {
                    zC = zzdy.c("EGL_EXT_gl_colorspace_bt2020_hlg");
                }
                if (zC && Build.VERSION.SDK_INT >= 29) {
                    String str = zzfq.a;
                    Locale locale = Locale.US;
                    zzeh.c("Color transfer " + i + " is not supported. Falling back to OpenGl tone mapping.");
                    zziVarA = zzi.h;
                } else if (i != 2 || i == 10) {
                    zziVarA = zzi.h;
                }
            } else {
                int i2 = Build.VERSION.SDK_INT;
                if (i2 < 34) {
                    if (i2 >= 33 && zzdy.c("EGL_EXT_gl_colorspace_bt2020_pq")) {
                        zzh zzhVar = new zzh();
                        zzhVar.a = zziVarA.a;
                        zzhVar.b = zziVarA.b;
                        zzhVar.d = zziVarA.d;
                        zzhVar.e = zziVarA.e;
                        zzhVar.f = zziVarA.f;
                        zzhVar.c = 6;
                        zziVarA = zzhVar.a();
                    }
                }
                i = 7;
                if (i == 6) {
                    if (Build.VERSION.SDK_INT >= 33) {
                        zC = false;
                    } else {
                        zC = false;
                    }
                } else if (i == 7) {
                    zC = zzdy.c("EGL_EXT_gl_colorspace_bt2020_hlg");
                }
                if (zC) {
                    if (i != 2) {
                        zziVarA = zzi.h;
                    } else {
                        zziVarA = zzi.h;
                    }
                } else if (i != 2) {
                    zziVarA = zzi.h;
                } else {
                    zziVarA = zzi.h;
                }
            }
            zzdp zzdpVar = zzaegVar.f;
            Looper looperMyLooper = Looper.myLooper();
            looperMyLooper.getClass();
            up4 up4VarA = zzdpVar.a(looperMyLooper, null);
            zzaegVar.k = up4VarA;
            try {
                zzaegVar.b.a(zzaegVar.a, zziVarA, zzaegVar, new g54(up4VarA, 0));
                throw null;
            } catch (zzbo e) {
                throw new zzafj(e, zzvVar);
            }
        } catch (zzdx e2) {
            throw new zzafj(e2, zzvVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void e(float f) {
        zzaeg zzaegVar = this.f;
        zzaegVar.i.b(f);
        zzaegVar.e.e(f);
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final boolean f(long j, e54 e54Var) {
        int i;
        zzgvz.f(false);
        long j2 = j + this.c;
        zzaeg zzaegVar = this.f;
        o54 o54Var = zzaegVar.i;
        long j3 = o54Var.a;
        long j4 = j3 == -9223372036854775807L ? -9223372036854775807L : (long) (((j2 - j3) * o54Var.c) + o54Var.b);
        if (j4 != -9223372036854775807L && j4 < zzaegVar.h && (i = this.e) < 2) {
            this.e = i + 1;
            e54Var.zzb();
            return true;
        }
        int i2 = zzaegVar.p;
        if (i2 == -1 || i2 != 0) {
            return false;
        }
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void g(int i) {
        this.f.e.g(i);
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void h(List list) {
        if (this.a.equals(list)) {
            return;
        }
        this.a = zzgzb.u(list);
        zzv zzvVar = this.b;
        if (zzvVar == null) {
            return;
        }
        zzt zztVar = new zzt(zzvVar);
        zzi zziVar = zzvVar.F;
        if (zziVar == null || !zziVar.d()) {
            zziVar = zzi.h;
        }
        zztVar.E = zziVar;
        zztVar.b();
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void i(long j) {
        this.c = j;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void j(zzv zzvVar, long j, int i, List list) {
        zzgvz.f(false);
        this.a = zzgzb.u(list);
        this.b = zzvVar;
        this.f.getClass();
        zzt zztVar = new zzt(zzvVar);
        zzi zziVar = zzvVar.F;
        if (zziVar == null || !zziVar.d()) {
            zziVar = zzi.h;
        }
        zztVar.E = zziVar;
        zztVar.b();
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void k() {
        zzaeg zzaegVar = this.f;
        if (zzaegVar.n == 2) {
            return;
        }
        zzea zzeaVar = zzaegVar.k;
        if (zzeaVar != null) {
            zzeaVar.D1();
        }
        zzaegVar.l = null;
        zzaegVar.n = 2;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void l(Surface surface, zzez zzezVar) {
        zzaeg zzaegVar = this.f;
        Pair pair = zzaegVar.l;
        if (pair != null && ((Surface) pair.first).equals(surface) && ((zzez) zzaegVar.l.second).equals(zzezVar)) {
            return;
        }
        zzaegVar.l = Pair.create(surface, zzezVar);
        zzezVar.getClass();
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final boolean t(boolean z) {
        this.f.e.a.getClass();
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void v(boolean z) {
        zzaeg zzaegVar = this.f;
        if (zzaegVar.d) {
            zzaegVar.e.a.getClass();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void zza() {
        zzaeg zzaegVar = this.f;
        if (zzaegVar.d) {
            zzaegVar.e.zza();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void zzb() {
        zzaeg zzaegVar = this.f;
        if (zzaegVar.d) {
            zzaegVar.e.zzb();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final Surface zzk() {
        zzgvz.f(false);
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void zzq() {
        zzaeg zzaegVar = this.f;
        zzaegVar.getClass();
        zzez.c.getClass();
        zzaegVar.l = null;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void zzt() {
        zzaeg zzaegVar = this.f;
        if (zzaegVar.j.b() == 0) {
            zzaegVar.e.zzt();
            return;
        }
        zzfm zzfmVar = new zzfm();
        if (zzaegVar.j.b() <= 0) {
            zzaegVar.j = zzfmVar;
        } else {
            ((m54) zzaegVar.j.c()).getClass();
            throw null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void z1() {
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void a(d54 d54Var) {
    }
}
