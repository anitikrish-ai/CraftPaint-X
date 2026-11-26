package defpackage;

import com.google.android.gms.internal.ads.zzagp;
import com.google.android.gms.internal.ads.zzey;
import java.io.EOFException;

/* JADX INFO: loaded from: classes3.dex */
public final class c32 {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public boolean d;
    public final Object e;
    public final Object f;

    public c32(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.e = new d32(1);
                this.f = new y52(new byte[65025], 0);
                this.b = -1;
                break;
            case 2:
                this.e = new d32(2);
                this.f = new zzey(new byte[65025], 0);
                this.b = -1;
                break;
            default:
                this.e = new d32(0);
                this.f = new df3(new byte[65025], 0);
                this.b = -1;
                break;
        }
    }

    public int a(int i) {
        int i2;
        int i3;
        int i4 = this.a;
        Object obj = this.e;
        int i5 = 0;
        switch (i4) {
            case 0:
                this.c = 0;
                do {
                    int i6 = this.c;
                    int i7 = i + i6;
                    d32 d32Var = (d32) obj;
                    if (i7 >= d32Var.c) {
                        break;
                    }
                    int[] iArr = d32Var.f;
                    this.c = i6 + 1;
                    i2 = iArr[i7];
                    i5 += i2;
                } while (i2 == 255);
                break;
            default:
                this.c = 0;
                do {
                    int i8 = this.c;
                    int i9 = i + i8;
                    d32 d32Var2 = (d32) obj;
                    if (i9 >= d32Var2.c) {
                        break;
                    }
                    int[] iArr2 = d32Var2.f;
                    this.c = i8 + 1;
                    i3 = iArr2[i9];
                    i5 += i3;
                } while (i3 == 255);
                break;
        }
        return i5;
    }

    public boolean b(vr0 vr0Var) {
        int i;
        d32 d32Var = (d32) this.e;
        df3 df3Var = (df3) this.f;
        uo3.k(vr0Var != null);
        if (this.d) {
            this.d = false;
            df3Var.B(0);
        }
        while (!this.d) {
            if (this.b < 0) {
                if (d32Var.c(vr0Var, -1L) && d32Var.a(vr0Var, true)) {
                    int iA = d32Var.d;
                    if ((d32Var.a & 1) == 1 && df3Var.c == 0) {
                        iA += a(0);
                        i = this.c;
                    } else {
                        i = 0;
                    }
                    try {
                        vr0Var.o(iA);
                        this.b = i;
                    } catch (EOFException unused) {
                    }
                }
                return false;
            }
            int iA2 = a(this.b);
            int i2 = this.b + this.c;
            if (iA2 > 0) {
                df3Var.d(df3Var.c + iA2);
                try {
                    vr0Var.readFully(df3Var.a, df3Var.c, iA2);
                    df3Var.D(df3Var.c + iA2);
                    this.d = d32Var.f[i2 + (-1)] != 255;
                } catch (EOFException unused2) {
                    return false;
                }
            }
            if (i2 == d32Var.c) {
                i2 = -1;
            }
            this.b = i2;
        }
        return true;
    }

    public boolean c(wr0 wr0Var) {
        int i;
        d32 d32Var = (d32) this.e;
        y52 y52Var = (y52) this.f;
        hy3.t(wr0Var != null);
        if (this.d) {
            this.d = false;
            y52Var.C(0);
        }
        while (!this.d) {
            if (this.b < 0) {
                if (d32Var.d(wr0Var, -1L) && d32Var.b(wr0Var, true)) {
                    int iA = d32Var.d;
                    if ((d32Var.a & 1) == 1 && y52Var.c == 0) {
                        iA += a(0);
                        i = this.c;
                    } else {
                        i = 0;
                    }
                    try {
                        wr0Var.o(iA);
                        this.b = i;
                    } catch (EOFException unused) {
                    }
                }
                return false;
            }
            int iA2 = a(this.b);
            int i2 = this.b + this.c;
            if (iA2 > 0) {
                y52Var.b(y52Var.c + iA2);
                try {
                    wr0Var.readFully(y52Var.a, y52Var.c, iA2);
                    y52Var.E(y52Var.c + iA2);
                    this.d = d32Var.f[i2 + (-1)] != 255;
                } catch (EOFException unused2) {
                    return false;
                }
            }
            if (i2 == d32Var.c) {
                i2 = -1;
            }
            this.b = i2;
        }
        return true;
    }

    public boolean d(zzagp zzagpVar) {
        int i;
        d32 d32Var = (d32) this.e;
        zzey zzeyVar = (zzey) this.f;
        if (this.d) {
            this.d = false;
            zzeyVar.y(0);
        }
        while (true) {
            if (this.d) {
                return true;
            }
            int i2 = this.b;
            if (i2 < 0) {
                if (d32Var.e(zzagpVar, -1L) && d32Var.f(zzagpVar, true)) {
                    int iE = d32Var.d;
                    if ((d32Var.a & 1) == 1 && zzeyVar.c == 0) {
                        iE += e(0);
                        i = this.c;
                    } else {
                        i = 0;
                    }
                    try {
                        zzagpVar.e(iE);
                        this.b = i;
                        i2 = i;
                    } catch (EOFException unused) {
                    }
                }
                return false;
            }
            int iE2 = e(i2);
            int i3 = this.b + this.c;
            if (iE2 > 0) {
                zzeyVar.A(zzeyVar.c + iE2);
                try {
                    zzagpVar.r(zzeyVar.c, iE2, zzeyVar.a);
                    zzeyVar.C(zzeyVar.c + iE2);
                    this.d = d32Var.f[i3 + (-1)] != 255;
                } catch (EOFException unused2) {
                    return false;
                }
            }
            if (i3 == d32Var.c) {
                i3 = -1;
            }
            this.b = i3;
        }
    }

    public int e(int i) {
        int i2;
        int i3 = 0;
        this.c = 0;
        do {
            int i4 = this.c;
            int i5 = i + i4;
            d32 d32Var = (d32) this.e;
            if (i5 >= d32Var.c) {
                break;
            }
            this.c = i4 + 1;
            i2 = d32Var.f[i5];
            i3 += i2;
        } while (i2 == 255);
        return i3;
    }
}
