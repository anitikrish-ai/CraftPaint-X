package defpackage;

import androidx.media3.common.b;
import com.applovin.shadow.okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class eg0 extends cg0 {
    public final boolean e;
    public final tf0 f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final int j;
    public final int k;
    public final int l;
    public final int m;
    public final boolean n;
    public final boolean o;
    public final int p;
    public final boolean q;
    public final boolean r;
    public final int s;

    /* JADX WARN: Code duplicated, block: B:112:0x0138  */
    /* JADX WARN: Code duplicated, block: B:25:0x0042  */
    /* JADX WARN: Code duplicated, block: B:42:0x0068  */
    public eg0(int i, n73 n73Var, int i2, tf0 tf0Var, int i3, int i4, boolean z) {
        boolean z2;
        boolean z3;
        int i5;
        int i6;
        b bVar;
        int i7;
        int i8;
        int i9;
        b bVar2;
        int i10;
        int i11;
        int i12;
        super(i, n73Var, i2);
        this.f = tf0Var;
        boolean z4 = tf0Var.s;
        vb1 vb1Var = tf0Var.h;
        int i13 = z4 ? 24 : 16;
        int i14 = 0;
        this.o = false;
        if (!z || (((i10 = (bVar2 = this.d).s) != -1 && i10 > tf0Var.a) || ((i11 = bVar2.t) != -1 && i11 > tf0Var.b))) {
            z2 = false;
        } else {
            float f = bVar2.u;
            if ((f == -1.0f || f <= tf0Var.c) && ((i12 = bVar2.i) == -1 || i12 <= tf0Var.d)) {
                z2 = true;
            } else {
                z2 = false;
            }
        }
        this.e = z2;
        if (!z || (((i7 = (bVar = this.d).s) != -1 && i7 < 0) || ((i8 = bVar.t) != -1 && i8 < 0))) {
            z3 = false;
        } else {
            float f2 = bVar.u;
            if ((f2 == -1.0f || f2 >= 0.0f) && ((i9 = bVar.i) == -1 || i9 >= 0)) {
                z3 = true;
            } else {
                z3 = false;
            }
        }
        this.g = z3;
        this.h = en.m(i3, false);
        b bVar3 = this.d;
        float f3 = bVar3.u;
        this.i = f3 != -1.0f && f3 >= 10.0f;
        this.j = bVar3.i;
        int i15 = bVar3.s;
        this.k = (i15 == -1 || (i6 = bVar3.t) == -1) ? -1 : i15 * i6;
        int i16 = bVar3.f;
        r42 r42Var = gg0.i;
        int i17 = Integer.MAX_VALUE;
        this.m = (i16 == 0 || i16 != 0) ? Integer.bitCount(0) : Integer.MAX_VALUE;
        int i18 = this.d.f;
        this.n = i18 == 0 || (i18 & 1) != 0;
        for (int i19 = 0; i19 < vb1Var.size(); i19++) {
            String str = this.d.m;
            if (str != null && str.equals(vb1Var.get(i19))) {
                i17 = i19;
                break;
            }
        }
        this.l = i17;
        this.q = (i3 & 384) == 128;
        this.r = (i3 & 64) == 64;
        b bVar4 = this.d;
        String str2 = bVar4.m;
        if (str2 != null) {
            i5 = 4;
            switch (str2) {
                case "video/dolby-vision":
                    i5 = 5;
                    break;
                case "video/av01":
                    break;
                case "video/hevc":
                    i5 = 3;
                    break;
                case "video/avc":
                    i5 = 1;
                    break;
                case "video/x-vnd.on2.vp9":
                    i5 = 2;
                    break;
                default:
                    i5 = 0;
                    break;
            }
        } else {
            i5 = 0;
        }
        this.s = i5;
        boolean z5 = this.e;
        tf0 tf0Var2 = this.f;
        if ((bVar4.f & Http2.INITIAL_MAX_FRAME_SIZE) == 0 && en.m(i3, tf0Var2.w) && (z5 || tf0Var2.r)) {
            i14 = (en.m(i3, false) && this.g && z5 && bVar4.i != -1 && (i13 & i3) != 0) ? 2 : 1;
        }
        this.p = i14;
    }

    public static int c(eg0 eg0Var, eg0 eg0Var2) {
        d00 d00VarB = d00.a.c(eg0Var.h, eg0Var2.h).a(eg0Var.m, eg0Var2.m).c(eg0Var.n, eg0Var2.n).c(eg0Var.i, eg0Var2.i).c(eg0Var.e, eg0Var2.e).c(eg0Var.g, eg0Var2.g).b(Integer.valueOf(eg0Var.l), Integer.valueOf(eg0Var2.l), ui2.a);
        boolean z = eg0Var.q;
        d00 d00VarC = d00VarB.c(z, eg0Var2.q);
        boolean z2 = eg0Var.r;
        d00 d00VarC2 = d00VarC.c(z2, eg0Var2.r);
        if (z && z2) {
            d00VarC2 = d00VarC2.a(eg0Var.s, eg0Var2.s);
        }
        return d00VarC2.e();
    }

    @Override // defpackage.cg0
    public final int a() {
        return this.p;
    }

    @Override // defpackage.cg0
    public final boolean b(cg0 cg0Var) {
        eg0 eg0Var = (eg0) cg0Var;
        if (!this.o && !se3.a(this.d.m, eg0Var.d.m)) {
            return false;
        }
        this.f.getClass();
        return this.q == eg0Var.q && this.r == eg0Var.r;
    }
}
