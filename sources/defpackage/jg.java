package defpackage;

import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzge;

/* JADX INFO: loaded from: classes3.dex */
public final class jg implements gg, hg, m84 {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public Object f;

    public jg(zzge zzgeVar) {
        this.a = 3;
        zzey zzeyVar = zzgeVar.b;
        this.f = zzeyVar;
        zzeyVar.E(12);
        this.c = zzeyVar.h() & 255;
        this.b = zzeyVar.h();
    }

    @Override // defpackage.m84
    public int L() {
        zzey zzeyVar = (zzey) this.f;
        int i = this.c;
        if (i == 8) {
            return zzeyVar.K();
        }
        if (i == 16) {
            return zzeyVar.L();
        }
        int i2 = this.d;
        this.d = i2 + 1;
        if (i2 % 2 != 0) {
            return this.e & 15;
        }
        int iK = zzeyVar.K();
        this.e = iK;
        return (iK & 240) >> 4;
    }

    @Override // defpackage.gg, defpackage.hg
    public int a() {
        switch (this.a) {
            case 0:
                df3 df3Var = (df3) this.f;
                int i = this.c;
                if (i == 8) {
                    return df3Var.s();
                }
                if (i == 16) {
                    return df3Var.x();
                }
                int i2 = this.d;
                this.d = i2 + 1;
                if (i2 % 2 != 0) {
                    return this.e & 15;
                }
                int iS = df3Var.s();
                this.e = iS;
                return (iS & 240) >> 4;
            default:
                y52 y52Var = (y52) this.f;
                int i3 = this.c;
                if (i3 == 8) {
                    return y52Var.t();
                }
                if (i3 == 16) {
                    return y52Var.z();
                }
                int i4 = this.d;
                this.d = i4 + 1;
                if (i4 % 2 != 0) {
                    return this.e & 15;
                }
                int iT = y52Var.t();
                this.e = iT;
                return (iT & 240) >> 4;
        }
    }

    @Override // defpackage.gg, defpackage.hg
    public int b() {
        switch (this.a) {
        }
        return -1;
    }

    @Override // defpackage.gg, defpackage.hg
    public int c() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b;
    }

    public void d(int i) {
        int i2 = this.d;
        int[] iArr = (int[]) this.f;
        if (i2 == iArr.length) {
            int length = iArr.length << 1;
            if (length < 0) {
                qr3.m();
                return;
            }
            int[] iArr2 = new int[length];
            int length2 = iArr.length;
            int i3 = this.b;
            int i4 = length2 - i3;
            System.arraycopy(iArr, i3, iArr2, 0, i4);
            System.arraycopy((int[]) this.f, 0, iArr2, i4, i3);
            this.b = 0;
            this.c = this.d - 1;
            this.f = iArr2;
            this.e = length - 1;
        }
        int i5 = (this.c + 1) & this.e;
        this.c = i5;
        ((int[]) this.f)[i5] = i;
        this.d++;
    }

    public int e() {
        int i = this.d;
        if (i == 0) {
            pa1.i();
            return 0;
        }
        int[] iArr = (int[]) this.f;
        int i2 = this.b;
        int i3 = iArr[i2];
        this.b = (i2 + 1) & this.e;
        this.d = i - 1;
        return i3;
    }

    @Override // defpackage.m84
    public int zza() {
        return this.b;
    }

    @Override // defpackage.m84
    public int zzb() {
        return -1;
    }

    public jg() {
        this.a = 2;
        this.b = 0;
        this.c = -1;
        this.d = 0;
        int[] iArr = new int[16];
        this.f = iArr;
        this.e = iArr.length - 1;
    }

    public jg(bg bgVar) {
        this.a = 0;
        df3 df3Var = bgVar.c;
        this.f = df3Var;
        df3Var.E(12);
        this.c = df3Var.v() & 255;
        this.b = df3Var.v();
    }

    public jg(cg cgVar) {
        this.a = 1;
        y52 y52Var = cgVar.c;
        this.f = y52Var;
        y52Var.F(12);
        this.c = y52Var.x() & 255;
        this.b = y52Var.x();
    }
}
