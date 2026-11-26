package defpackage;

import androidx.media3.common.b;
import com.google.android.exoplayer2.ParserException;
import com.google.android.gms.internal.ads.zzagp;
import com.google.android.gms.internal.ads.zzagr;
import com.google.android.gms.internal.ads.zzaia;
import com.google.android.gms.internal.ads.zzat;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzt;
import com.google.android.gms.internal.ads.zzv;
import java.math.RoundingMode;

/* JADX INFO: loaded from: classes3.dex */
public final class kj3 implements ij3, jj3, ha4 {
    public final /* synthetic */ int a = 2;
    public final int b;
    public long c;
    public int d;
    public long e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;

    public kj3(zzagr zzagrVar, zzaia zzaiaVar, ia4 ia4Var, String str, int i) throws zzat {
        this.f = zzagrVar;
        this.g = zzaiaVar;
        this.h = ia4Var;
        int i2 = ia4Var.a;
        int i3 = ia4Var.b;
        int i4 = ia4Var.d * i2;
        int i5 = ia4Var.c;
        int i6 = i4 / 8;
        if (i5 != i6) {
            throw zzat.a(null, ve1.f(i6, i5, "Expected block size: ", "; got: ", new StringBuilder(String.valueOf(i6).length() + 28 + String.valueOf(i5).length())));
        }
        int i7 = i3 * i6;
        int i8 = i7 * 8;
        int iMax = Math.max(i6, i7 / 10);
        this.b = iMax;
        zzt zztVar = new zzt();
        zztVar.d("audio/wav");
        zztVar.e(str);
        zztVar.h = i8;
        zztVar.i = i8;
        zztVar.o = iMax;
        zztVar.G = i2;
        int i9 = ia4Var.e;
        zztVar.H = i9 == 0 ? -1 : i9 << 2;
        zztVar.I = i3;
        zztVar.J = i;
        this.i = new zzv(zztVar);
    }

    @Override // defpackage.ha4
    public void a(long j) {
        this.c = j;
        this.d = 0;
        this.e = 0L;
    }

    @Override // defpackage.ij3, defpackage.jj3
    public void b(int i, long j) {
        int i2 = this.a;
        Object obj = this.i;
        Object obj2 = this.g;
        Object obj3 = this.h;
        Object obj4 = this.f;
        switch (i2) {
            case 0:
                ((xr0) obj4).s(new oj3((nj3) obj3, 1, i, j));
                ((v73) obj2).d((yy0) obj);
                break;
            default:
                ((yr0) obj4).u(new pj3((nj3) obj3, 1, i, j));
                ((w73) obj2).c((b) obj);
                break;
        }
    }

    @Override // defpackage.ij3, defpackage.jj3
    public void c(long j) {
        switch (this.a) {
            case 0:
                this.c = j;
                this.d = 0;
                this.e = 0L;
                break;
            default:
                this.c = j;
                this.d = 0;
                this.e = 0L;
                break;
        }
    }

    @Override // defpackage.ha4
    public void d(int i, long j) {
        ((zzagr) this.f).g(new ja4((ia4) this.h, 1, i, j));
        ((zzaia) this.g).b((zzv) this.i);
    }

    @Override // defpackage.ha4
    public boolean e(zzagp zzagpVar, long j) {
        Object obj;
        int i;
        int i2;
        long j2 = j;
        while (true) {
            obj = this.g;
            if (j2 <= 0 || (i = this.d) >= (i2 = this.b)) {
                break;
            }
            int iD = ((zzaia) obj).d(zzagpVar, (int) Math.min(i2 - i, j2), true);
            if (iD == -1) {
                j2 = 0;
            } else {
                this.d += iD;
                j2 -= (long) iD;
            }
        }
        ia4 ia4Var = (ia4) this.h;
        int i3 = this.d;
        int i4 = ia4Var.c;
        int i5 = i3 / i4;
        if (i5 > 0) {
            long jW = this.c + zzfq.w(this.e, 1000000L, ia4Var.b, RoundingMode.DOWN);
            int i6 = i5 * i4;
            int i7 = this.d - i6;
            ((zzaia) obj).e(jW, 1, i6, i7, null);
            this.e += (long) i5;
            this.d = i7;
        }
        return j2 <= 0;
    }

    @Override // defpackage.jj3
    public boolean f(wr0 wr0Var, long j) {
        Object obj;
        int i;
        int i2;
        long j2 = j;
        while (true) {
            obj = this.g;
            if (j2 <= 0 || (i = this.d) >= (i2 = this.b)) {
                break;
            }
            int iD = ((w73) obj).d(wr0Var, (int) Math.min(i2 - i, j2), true);
            if (iD == -1) {
                j2 = 0;
            } else {
                this.d += iD;
                j2 -= (long) iD;
            }
        }
        nj3 nj3Var = (nj3) this.h;
        int i3 = nj3Var.c;
        int i4 = this.d / i3;
        if (i4 > 0) {
            long j3 = this.c;
            long j4 = this.e;
            long j5 = nj3Var.b;
            int i5 = se3.a;
            long J = j3 + se3.J(j4, 1000000L, j5, RoundingMode.FLOOR);
            int i6 = i4 * i3;
            int i7 = this.d - i6;
            ((w73) obj).a(J, 1, i6, i7, null);
            this.e += (long) i4;
            this.d = i7;
        }
        return j2 <= 0;
    }

    @Override // defpackage.ij3
    public boolean g(vr0 vr0Var, long j) {
        Object obj;
        int i;
        int i2;
        long j2 = j;
        while (true) {
            obj = this.g;
            if (j2 <= 0 || (i = this.d) >= (i2 = this.b)) {
                break;
            }
            int iA = ((v73) obj).a(vr0Var, (int) Math.min(i2 - i, j2), true);
            if (iA == -1) {
                j2 = 0;
            } else {
                this.d += iA;
                j2 -= (long) iA;
            }
        }
        nj3 nj3Var = (nj3) this.h;
        int i3 = nj3Var.c;
        int i4 = this.d / i3;
        if (i4 > 0) {
            long jA = this.c + qe3.A(this.e, 1000000L, nj3Var.b);
            int i5 = i4 * i3;
            int i6 = this.d - i5;
            ((v73) obj).b(jA, 1, i5, i6, null);
            this.e += (long) i4;
            this.d = i6;
        }
        return j2 <= 0;
    }

    public kj3(xr0 xr0Var, v73 v73Var, nj3 nj3Var, String str, int i) throws ParserException {
        this.f = xr0Var;
        this.g = v73Var;
        this.h = nj3Var;
        int i2 = nj3Var.a;
        int i3 = nj3Var.b;
        int i4 = (nj3Var.d * i2) / 8;
        int i5 = nj3Var.c;
        if (i5 == i4) {
            int i6 = i3 * i4;
            int i7 = i6 * 8;
            int iMax = Math.max(i4, i6 / 10);
            this.b = iMax;
            wy0 wy0Var = new wy0();
            wy0Var.k = str;
            wy0Var.f = i7;
            wy0Var.g = i7;
            wy0Var.l = iMax;
            wy0Var.x = i2;
            wy0Var.y = i3;
            wy0Var.z = i;
            this.i = new yy0(wy0Var);
            return;
        }
        throw ParserException.a(null, "Expected block size: " + i4 + "; got: " + i5);
    }

    public kj3(yr0 yr0Var, w73 w73Var, nj3 nj3Var, String str, int i) throws androidx.media3.common.ParserException {
        this.f = yr0Var;
        this.g = w73Var;
        this.h = nj3Var;
        int i2 = nj3Var.a;
        int i3 = nj3Var.b;
        int i4 = (nj3Var.d * i2) / 8;
        int i5 = nj3Var.c;
        if (i5 == i4) {
            int i6 = i3 * i4;
            int i7 = i6 * 8;
            int iMax = Math.max(i4, i6 / 10);
            this.b = iMax;
            xy0 xy0Var = new xy0();
            xy0Var.l = ay1.i(str);
            xy0Var.g = i7;
            xy0Var.h = i7;
            xy0Var.m = iMax;
            xy0Var.z = i2;
            xy0Var.A = i3;
            xy0Var.B = i;
            this.i = new b(xy0Var);
            return;
        }
        throw androidx.media3.common.ParserException.a(null, "Expected block size: " + i4 + "; got: " + i5);
    }
}
