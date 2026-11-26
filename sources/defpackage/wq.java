package defpackage;

import android.R;
import android.view.View;
import com.google.android.gms.internal.ads.zzanf;
import java.util.ArrayList;
import java.util.Collections;
import jp.maio.sdk.android.AdFullscreenActivity;

/* JADX INFO: loaded from: classes3.dex */
public final class wq implements go, kp3 {
    public static final vq e = new vq(0);
    public static final h22 f = new h22(20);
    public int a;
    public int b;
    public Object c;
    public Object d;

    public wq(int i, float[] fArr, float[] fArr2, int i2) {
        this.a = i;
        uo3.h(((long) fArr.length) * 2 == ((long) fArr2.length) * 3);
        this.c = fArr;
        this.d = fArr2;
        this.b = i2;
    }

    @Override // defpackage.kp3
    public void a(boolean z) {
        View view = (View) this.c;
        if (this.a == 0) {
            this.a = view.getHeight();
        }
        if (this.b == 0) {
            this.b = ((AdFullscreenActivity) this.d).getResources().getInteger(R.integer.config_shortAnimTime);
        }
        view.animate().translationY(z ? 0.0f : this.a).setDuration(this.b);
    }

    public synchronized byte[] b(int i) {
        int i2 = 0;
        while (true) {
            if (i2 >= ((ArrayList) this.d).size()) {
                return new byte[i];
            }
            byte[] bArr = (byte[]) ((ArrayList) this.d).get(i2);
            if (bArr.length >= i) {
                this.a -= bArr.length;
                ((ArrayList) this.d).remove(i2);
                ((ArrayList) this.c).remove(bArr);
                return bArr;
            }
            i2++;
        }
    }

    public void c(int i, int i2, int i3, int i4) {
        int i5 = this.b;
        if (i < 0) {
            int i6 = this.a;
            i += i6;
            i2 += 4 - ((i6 + 4) % 8);
        }
        if (i2 < 0) {
            i2 += i5;
            i += 4 - ((i5 + 4) % 8);
        }
        ((byte[]) this.d)[(i * i5) + i2] = (byte) ((((String) this.c).charAt(i3) & (1 << (8 - i4))) == 0 ? 0 : 1);
    }

    public synchronized void d(byte[] bArr) {
        if (bArr != null) {
            if (bArr.length <= this.b) {
                ((ArrayList) this.c).add(bArr);
                int iBinarySearch = Collections.binarySearch((ArrayList) this.d, bArr, e);
                if (iBinarySearch < 0) {
                    iBinarySearch = (-iBinarySearch) - 1;
                }
                ((ArrayList) this.d).add(iBinarySearch, bArr);
                this.a += bArr.length;
                synchronized (this) {
                    while (this.a > this.b) {
                        byte[] bArr2 = (byte[]) ((ArrayList) this.c).remove(0);
                        ((ArrayList) this.d).remove(bArr2);
                        this.a -= bArr2.length;
                    }
                }
            }
        }
    }

    public void e(int i, int i2, int i3) {
        int i4 = i - 2;
        int i5 = i2 - 2;
        c(i4, i5, i3, 1);
        int i6 = i2 - 1;
        c(i4, i6, i3, 2);
        int i7 = i - 1;
        c(i7, i5, i3, 3);
        c(i7, i6, i3, 4);
        c(i7, i2, i3, 5);
        c(i, i5, i3, 6);
        c(i, i6, i3, 7);
        c(i, i2, i3, 8);
    }

    @Override // defpackage.go
    public fo n(vr0 vr0Var, long j) {
        long j2;
        long position = vr0Var.getPosition();
        int iMin = (int) Math.min(this.b, vr0Var.getLength() - position);
        df3 df3Var = (df3) this.d;
        df3Var.B(iMin);
        vr0Var.a(0, iMin, df3Var.a);
        int i = df3Var.c;
        long j3 = -1;
        long j4 = -1;
        long j5 = -9223372036854775807L;
        while (true) {
            if (df3Var.c() < 188) {
                j2 = -9223372036854775807L;
                break;
            }
            byte[] bArr = df3Var.a;
            int i2 = df3Var.b;
            while (true) {
                if (i2 >= i) {
                    j2 = -9223372036854775807L;
                    break;
                }
                j2 = -9223372036854775807L;
                if (bArr[i2] == 71) {
                    break;
                }
                i2++;
            }
            int i3 = i2 + 188;
            if (i3 > i) {
                break;
            }
            long J = rq.J(df3Var, i2, this.a);
            if (J != j2) {
                long jB = ((n53) this.c).b(J);
                if (jB > j) {
                    return j5 == j2 ? new fo(-1, jB, position) : new fo(0, -9223372036854775807L, position + j4);
                }
                j5 = jB;
                if (100000 + j5 > j) {
                    return new fo(0, -9223372036854775807L, position + ((long) i2));
                }
                j4 = i2;
            }
            df3Var.E(i3);
            j3 = i3;
        }
        return j5 != j2 ? new fo(-2, j5, position + j3) : fo.d;
    }

    public wq(int i, ArrayList arrayList, int i2, u81 u81Var) {
        this.a = i;
        this.c = arrayList;
        this.b = i2;
        this.d = u81Var;
    }

    public wq(int i, int i2) {
        switch (i2) {
            case 10:
                this.c = new zzanf[i];
                this.b = 0;
                break;
            default:
                this.c = new k73[i];
                this.b = 0;
                break;
        }
    }

    @Override // defpackage.go
    public void a() {
        df3 df3Var = (df3) this.d;
        byte[] bArr = qe3.e;
        df3Var.getClass();
        df3Var.C(bArr.length, bArr);
    }
}
