package defpackage;

import com.applovin.shadow.okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes3.dex */
public final class dg0 extends bg0 {
    public final boolean e;
    public final sf0 f;
    public final boolean g;
    public final boolean h;
    public final int i;
    public final int j;
    public final int k;
    public final int l;
    public final boolean m;
    public final boolean n;
    public final int o;
    public final boolean p;
    public final boolean q;
    public final int r;

    /* JADX WARN: Code duplicated, block: B:111:0x012f  */
    /* JADX WARN: Code duplicated, block: B:31:0x004d  */
    /* JADX WARN: Code duplicated, block: B:51:0x007b  */
    public dg0(int i, m73 m73Var, int i2, sf0 sf0Var, int i3, int i4, boolean z) {
        boolean z2;
        boolean z3;
        int i5;
        int i6;
        yy0 yy0Var;
        int i7;
        int i8;
        int i9;
        yy0 yy0Var2;
        int i10;
        int i11;
        int i12;
        super(i, m73Var, i2);
        this.f = sf0Var;
        boolean z4 = sf0Var.C;
        vb1 vb1Var = sf0Var.l;
        int i13 = z4 ? 24 : 16;
        int i14 = 0;
        this.n = sf0Var.B && (i4 & i13) != 0;
        if (!z || (((i10 = (yy0Var2 = this.d).q) != -1 && i10 > sf0Var.a) || ((i11 = yy0Var2.r) != -1 && i11 > sf0Var.b))) {
            z2 = false;
        } else {
            float f = yy0Var2.s;
            if ((f == -1.0f || f <= sf0Var.c) && ((i12 = yy0Var2.h) == -1 || i12 <= sf0Var.d)) {
                z2 = true;
            } else {
                z2 = false;
            }
        }
        this.e = z2;
        if (!z || (((i7 = (yy0Var = this.d).q) != -1 && i7 < sf0Var.e) || ((i8 = yy0Var.r) != -1 && i8 < sf0Var.f))) {
            z3 = false;
        } else {
            float f2 = yy0Var.s;
            if ((f2 == -1.0f || f2 >= sf0Var.g) && ((i9 = yy0Var.h) == -1 || i9 >= sf0Var.h)) {
                z3 = true;
            } else {
                z3 = false;
            }
        }
        this.g = z3;
        this.h = fg0.d(i3, false);
        yy0 yy0Var3 = this.d;
        this.i = yy0Var3.h;
        int i15 = yy0Var3.q;
        this.j = (i15 == -1 || (i6 = yy0Var3.r) == -1) ? -1 : i15 * i6;
        int i16 = yy0Var3.e;
        int i17 = sf0Var.m;
        int i18 = Integer.MAX_VALUE;
        this.l = (i16 == 0 || i16 != i17) ? Integer.bitCount(i16 & i17) : Integer.MAX_VALUE;
        int i19 = this.d.e;
        this.m = i19 == 0 || (i19 & 1) != 0;
        for (int i20 = 0; i20 < vb1Var.size(); i20++) {
            String str = this.d.l;
            if (str != null && str.equals(vb1Var.get(i20))) {
                i18 = i20;
                break;
            }
        }
        this.k = i18;
        this.p = (i3 & 128) == 128;
        this.q = (i3 & 64) == 64;
        yy0 yy0Var4 = this.d;
        String str2 = yy0Var4.l;
        if (str2 != null) {
            i5 = 3;
            switch (str2) {
                case "video/av01":
                    i5 = 4;
                    break;
                case "video/hevc":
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
        this.r = i5;
        boolean z5 = this.e;
        sf0 sf0Var2 = this.f;
        if ((yy0Var4.e & Http2.INITIAL_MAX_FRAME_SIZE) == 0 && fg0.d(i3, sf0Var2.K) && (z5 || sf0Var2.A)) {
            i14 = (!fg0.d(i3, false) || !this.g || !z5 || yy0Var4.h == -1 || sf0Var2.x || sf0Var2.w || (i13 & i3) == 0) ? 1 : 2;
        }
        this.o = i14;
    }

    public static int c(dg0 dg0Var, dg0 dg0Var2) {
        d00 d00VarB = d00.a.c(dg0Var.h, dg0Var2.h).a(dg0Var.l, dg0Var2.l).c(dg0Var.m, dg0Var2.m).c(dg0Var.e, dg0Var2.e).c(dg0Var.g, dg0Var2.g).b(Integer.valueOf(dg0Var.k), Integer.valueOf(dg0Var2.k), ui2.a);
        boolean z = dg0Var.p;
        d00 d00VarC = d00VarB.c(z, dg0Var2.p);
        boolean z2 = dg0Var.q;
        d00 d00VarC2 = d00VarC.c(z2, dg0Var2.q);
        if (z && z2) {
            d00VarC2 = d00VarC2.a(dg0Var.r, dg0Var2.r);
        }
        return d00VarC2.e();
    }

    @Override // defpackage.bg0
    public final int a() {
        return this.o;
    }

    @Override // defpackage.bg0
    public final boolean b(bg0 bg0Var) {
        dg0 dg0Var = (dg0) bg0Var;
        if (!this.n && !qe3.a(this.d.l, dg0Var.d.l)) {
            return false;
        }
        if (this.f.D) {
            return true;
        }
        return this.p == dg0Var.p && this.q == dg0Var.q;
    }
}
