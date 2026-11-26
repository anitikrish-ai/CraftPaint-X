package defpackage;

import com.google.android.gms.internal.ads.zzaia;
import com.google.android.gms.internal.ads.zzgvz;

/* JADX INFO: loaded from: classes3.dex */
public final class y41 {
    public final /* synthetic */ int a;
    public boolean b;
    public boolean c;
    public boolean d;
    public int e;
    public int f;
    public long g;
    public long h;
    public final Object i;

    public /* synthetic */ y41(Object obj, int i) {
        this.a = i;
        this.i = obj;
    }

    public void a(int i, int i2, byte[] bArr) {
        switch (this.a) {
            case 0:
                if (this.c) {
                    int i3 = this.f;
                    int i4 = (i + 1) - i3;
                    if (i4 >= i2) {
                        this.f = (i2 - i) + i3;
                    } else {
                        this.d = ((bArr[i4] & 192) >> 6) == 0;
                        this.c = false;
                    }
                }
                break;
            default:
                if (this.c) {
                    int i5 = this.f;
                    int i6 = (i + 1) - i5;
                    if (i6 >= i2) {
                        this.f = (i2 - i) + i5;
                    } else {
                        this.d = ((bArr[i6] & 192) >> 6) == 0;
                        this.c = false;
                    }
                }
                break;
        }
    }

    public void b(long j, int i, boolean z) {
        hy3.t(this.h != -9223372036854775807L);
        if (this.e == 182 && z && this.b) {
            ((w73) this.i).a(this.h, this.d ? 1 : 0, (int) (j - this.g), i, null);
        }
        if (this.e != 179) {
            this.g = j;
        }
    }

    public void c(int i, int i2, byte[] bArr) {
        if (this.c) {
            int i3 = this.f;
            int i4 = (i + 1) - i3;
            if (i4 >= i2) {
                this.f = (i2 - i) + i3;
            } else {
                this.d = ((bArr[i4] & 192) >> 6) == 0;
                this.c = false;
            }
        }
    }

    public void d(long j, int i, boolean z) {
        zzgvz.f(this.h != -9223372036854775807L);
        if (this.e == 182 && z && this.b) {
            ((zzaia) this.i).e(this.h, this.d ? 1 : 0, (int) (j - this.g), i, null);
        }
        if (this.e != 179) {
            this.g = j;
        }
    }
}
