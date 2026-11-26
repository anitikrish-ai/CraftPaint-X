package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class f02 {
    public final /* synthetic */ int a;
    public int b;
    public boolean c;
    public boolean d;
    public Object e;
    public int f;

    public f02(int i, int i2) {
        this.a = i2;
        switch (i2) {
            case 1:
                this.b = i;
                byte[] bArr = new byte[131];
                this.e = bArr;
                bArr[2] = 1;
                break;
            default:
                this.b = i;
                byte[] bArr2 = new byte[131];
                this.e = bArr2;
                bArr2[2] = 1;
                break;
        }
    }

    public void a(int i, int i2, byte[] bArr) {
        switch (this.a) {
            case 0:
                if (this.c) {
                    int i3 = i2 - i;
                    byte[] bArr2 = (byte[]) this.e;
                    int length = bArr2.length;
                    int i4 = this.f + i3;
                    if (length < i4) {
                        this.e = Arrays.copyOf(bArr2, i4 * 2);
                    }
                    System.arraycopy(bArr, i, (byte[]) this.e, this.f, i3);
                    this.f += i3;
                    break;
                }
                break;
            default:
                if (this.c) {
                    int i5 = i2 - i;
                    byte[] bArr3 = (byte[]) this.e;
                    int length2 = bArr3.length;
                    int i6 = this.f + i5;
                    if (length2 < i6) {
                        this.e = Arrays.copyOf(bArr3, i6 * 2);
                    }
                    System.arraycopy(bArr, i, (byte[]) this.e, this.f, i5);
                    this.f += i5;
                    break;
                }
                break;
        }
    }

    public boolean b(int i) {
        switch (this.a) {
            case 0:
                if (!this.c) {
                    return false;
                }
                this.f -= i;
                this.c = false;
                this.d = true;
                return true;
            default:
                if (!this.c) {
                    return false;
                }
                this.f -= i;
                this.c = false;
                this.d = true;
                return true;
        }
    }

    public void c(int i) {
        this.c |= i > 0;
        this.b += i;
    }

    public void d() {
        switch (this.a) {
            case 0:
                this.c = false;
                this.d = false;
                break;
            default:
                this.c = false;
                this.d = false;
                break;
        }
    }

    public void e(int i) {
        switch (this.a) {
            case 0:
                uo3.k(!this.c);
                boolean z = i == this.b;
                this.c = z;
                if (z) {
                    this.f = 3;
                    this.d = false;
                }
                break;
            default:
                hy3.t(!this.c);
                boolean z2 = i == this.b;
                this.c = z2;
                if (z2) {
                    this.f = 3;
                    this.d = false;
                }
                break;
        }
    }

    public f02(c72 c72Var) {
        this.a = 2;
        this.e = c72Var;
    }
}
