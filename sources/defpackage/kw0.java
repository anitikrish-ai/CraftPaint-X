package defpackage;

import android.os.Parcelable;
import androidx.media3.common.b;
import com.google.android.exoplayer2.metadata.Metadata;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class kw0 {
    public final /* synthetic */ int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final long k;
    public final Object l;
    public final Parcelable m;

    public kw0(int i, int i2, byte[] bArr) {
        this.a = i2;
        switch (i2) {
            case 1:
                nu nuVar = new nu(bArr, bArr.length, 3, (byte) 0);
                nuVar.q(i * 8);
                this.b = nuVar.i(16);
                this.c = nuVar.i(16);
                this.d = nuVar.i(24);
                this.e = nuVar.i(24);
                int i3 = nuVar.i(20);
                this.f = i3;
                this.g = g(i3);
                this.h = nuVar.i(3) + 1;
                int i4 = nuVar.i(5) + 1;
                this.i = i4;
                this.j = b(i4);
                this.k = nuVar.k(36);
                this.l = null;
                this.m = null;
                break;
            default:
                nu nuVar2 = new nu(bArr, bArr.length, 2, (byte) 0);
                nuVar2.q(i * 8);
                this.b = nuVar2.i(16);
                this.c = nuVar2.i(16);
                this.d = nuVar2.i(24);
                this.e = nuVar2.i(24);
                int i5 = nuVar2.i(20);
                this.f = i5;
                this.g = f(i5);
                this.h = nuVar2.i(3) + 1;
                int i6 = nuVar2.i(5) + 1;
                this.i = i6;
                this.j = a(i6);
                int i7 = nuVar2.i(4);
                int i8 = nuVar2.i(32);
                int i9 = qe3.a;
                this.k = (((long) i8) & 4294967295L) | ((((long) i7) & 4294967295L) << 32);
                this.l = null;
                this.m = null;
                break;
        }
    }

    public static int a(int i) {
        if (i == 8) {
            return 1;
        }
        if (i == 12) {
            return 2;
        }
        if (i == 16) {
            return 4;
        }
        if (i != 20) {
            return i != 24 ? -1 : 6;
        }
        return 5;
    }

    public static int b(int i) {
        if (i == 8) {
            return 1;
        }
        if (i == 12) {
            return 2;
        }
        if (i == 16) {
            return 4;
        }
        if (i != 20) {
            return i != 24 ? -1 : 6;
        }
        return 5;
    }

    public static int f(int i) {
        switch (i) {
            case 8000:
                return 4;
            case 16000:
                return 5;
            case 22050:
                return 6;
            case 24000:
                return 7;
            case 32000:
                return 8;
            case 44100:
                return 9;
            case 48000:
                return 10;
            case 88200:
                return 1;
            case 96000:
                return 11;
            case 176400:
                return 2;
            case 192000:
                return 3;
            default:
                return -1;
        }
    }

    public static int g(int i) {
        switch (i) {
            case 8000:
                return 4;
            case 16000:
                return 5;
            case 22050:
                return 6;
            case 24000:
                return 7;
            case 32000:
                return 8;
            case 44100:
                return 9;
            case 48000:
                return 10;
            case 88200:
                return 1;
            case 96000:
                return 11;
            case 176400:
                return 2;
            case 192000:
                return 3;
            default:
                return -1;
        }
    }

    public final long c() {
        switch (this.a) {
            case 0:
                long j = this.k;
                if (j == 0) {
                    return -9223372036854775807L;
                }
                return (j * 1000000) / ((long) this.f);
            default:
                long j2 = this.k;
                if (j2 == 0) {
                    return -9223372036854775807L;
                }
                return (j2 * 1000000) / ((long) this.f);
        }
    }

    public yy0 d(byte[] bArr, Metadata metadata) {
        bArr[4] = -128;
        int i = this.e;
        if (i <= 0) {
            i = -1;
        }
        Metadata metadata2 = (Metadata) this.m;
        if (metadata2 != null) {
            metadata = metadata == null ? metadata2 : metadata2.a(metadata.a);
        }
        wy0 wy0Var = new wy0();
        wy0Var.k = "audio/flac";
        wy0Var.l = i;
        wy0Var.x = this.h;
        wy0Var.y = this.f;
        wy0Var.m = Collections.singletonList(bArr);
        wy0Var.i = metadata;
        return new yy0(wy0Var);
    }

    public b e(byte[] bArr, androidx.media3.common.Metadata metadata) {
        bArr[4] = -128;
        int i = this.e;
        if (i <= 0) {
            i = -1;
        }
        androidx.media3.common.Metadata metadata2 = (androidx.media3.common.Metadata) this.m;
        if (metadata2 != null) {
            metadata = metadata2.b(metadata);
        }
        xy0 xy0Var = new xy0();
        xy0Var.l = ay1.i("audio/flac");
        xy0Var.m = i;
        xy0Var.z = this.h;
        xy0Var.A = this.f;
        xy0Var.B = se3.u(this.i);
        xy0Var.o = Collections.singletonList(bArr);
        xy0Var.j = metadata;
        return new b(xy0Var);
    }

    public kw0(int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, jw0 jw0Var, Metadata metadata) {
        this.a = 0;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = f(i5);
        this.h = i6;
        this.i = i7;
        this.j = a(i7);
        this.k = j;
        this.l = jw0Var;
        this.m = metadata;
    }

    public kw0(int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, jw0 jw0Var, androidx.media3.common.Metadata metadata) {
        this.a = 1;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = g(i5);
        this.h = i6;
        this.i = i7;
        this.j = b(i7);
        this.k = j;
        this.l = jw0Var;
        this.m = metadata;
    }
}
