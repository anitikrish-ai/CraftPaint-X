package defpackage;

import androidx.media3.common.b;
import java.io.EOFException;

/* JADX INFO: loaded from: classes3.dex */
public final class r03 implements w73 {
    public final w73 a;
    public final n03 b;
    public p03 g;
    public b h;
    public int d = 0;
    public int e = 0;
    public byte[] f = se3.f;
    public final y52 c = new y52();

    public r03(w73 w73Var, n03 n03Var) {
        this.a = w73Var;
        this.b = n03Var;
    }

    @Override // defpackage.w73
    public final void a(long j, int i, int i2, int i3, u73 u73Var) {
        if (this.g == null) {
            this.a.a(j, i, i2, i3, u73Var);
            return;
        }
        hy3.o("DRM on subtitles is not supported", u73Var == null);
        int i4 = (this.e - i3) - i2;
        this.g.l(this.f, i4, i2, o03.c, new rb0(this, j, i));
        int i5 = i4 + i2;
        this.d = i5;
        if (i5 == this.e) {
            this.d = 0;
            this.e = 0;
        }
    }

    @Override // defpackage.w73
    public final void b(y52 y52Var, int i, int i2) {
        if (this.g == null) {
            this.a.b(y52Var, i, i2);
            return;
        }
        e(i);
        y52Var.e(this.e, i, this.f);
        this.e += i;
    }

    @Override // defpackage.w73
    public final void c(b bVar) {
        bVar.m.getClass();
        String str = bVar.m;
        hy3.q(ay1.e(str) == 3);
        boolean zEquals = bVar.equals(this.h);
        n03 n03Var = this.b;
        if (!zEquals) {
            this.h = bVar;
            this.g = n03Var.o(bVar) ? n03Var.m(bVar) : null;
        }
        p03 p03Var = this.g;
        w73 w73Var = this.a;
        if (p03Var == null) {
            w73Var.c(bVar);
            return;
        }
        xy0 xy0VarA = bVar.a();
        xy0VarA.l = ay1.i("application/x-media3-cues");
        xy0VarA.i = str;
        xy0VarA.q = Long.MAX_VALUE;
        xy0VarA.F = n03Var.i(bVar);
        w73Var.c(new b(xy0VarA));
    }

    @Override // defpackage.w73
    public final int d(i90 i90Var, int i, boolean z) throws EOFException {
        if (this.g == null) {
            return this.a.d(i90Var, i, z);
        }
        e(i);
        int i2 = i90Var.read(this.f, this.e, i);
        if (i2 != -1) {
            this.e += i2;
            return i2;
        }
        if (z) {
            return -1;
        }
        bq.a();
        return 0;
    }

    public final void e(int i) {
        int length = this.f.length;
        int i2 = this.e;
        if (length - i2 >= i) {
            return;
        }
        int i3 = i2 - this.d;
        int iMax = Math.max(i3 * 2, i + i3);
        byte[] bArr = this.f;
        byte[] bArr2 = iMax <= bArr.length ? bArr : new byte[iMax];
        System.arraycopy(bArr, this.d, bArr2, 0, i3);
        this.d = 0;
        this.e = i3;
        this.f = bArr2;
    }
}
