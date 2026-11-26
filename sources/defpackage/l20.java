package defpackage;

import android.media.MediaCodec;
import com.google.android.gms.internal.ads.zzabt;
import com.google.android.gms.internal.ads.zzabv;
import com.google.android.gms.internal.ads.zzahz;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zziz;
import com.google.android.gms.internal.ads.zzjc;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Date;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class l20 {
    public long a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public static gw0 d(gw0 gw0Var, zzjc zzjcVar, bu buVar, zzey zzeyVar) {
        if (zzjcVar.b(1073741824)) {
            long j = buVar.c;
            int iL = 1;
            zzeyVar.y(1);
            gw0 gw0VarF = f(gw0Var, j, zzeyVar.a, 1);
            long j2 = j + 1;
            byte b = zzeyVar.a[0];
            int i = b & 128;
            int i2 = b & 127;
            zziz zzizVar = zzjcVar.c;
            byte[] bArr = zzizVar.a;
            if (bArr == null) {
                zzizVar.a = new byte[16];
            } else {
                Arrays.fill(bArr, (byte) 0);
            }
            boolean z = i != 0;
            gw0Var = f(gw0VarF, j2, zzizVar.a, i2);
            long j3 = j2 + ((long) i2);
            if (z) {
                zzeyVar.y(2);
                gw0Var = f(gw0Var, j3, zzeyVar.a, 2);
                j3 += 2;
                iL = zzeyVar.L();
            }
            int[] iArr = zzizVar.d;
            if (iArr == null || iArr.length < iL) {
                iArr = new int[iL];
            }
            int[] iArr2 = zzizVar.e;
            if (iArr2 == null || iArr2.length < iL) {
                iArr2 = new int[iL];
            }
            if (z) {
                int i3 = iL * 6;
                zzeyVar.y(i3);
                gw0Var = f(gw0Var, j3, zzeyVar.a, i3);
                j3 += (long) i3;
                zzeyVar.E(0);
                for (int i4 = 0; i4 < iL; i4++) {
                    iArr[i4] = zzeyVar.L();
                    iArr2[i4] = zzeyVar.h();
                }
            } else {
                iArr[0] = 0;
                iArr2[0] = buVar.b - ((int) (j3 - buVar.c));
            }
            zzahz zzahzVar = (zzahz) buVar.d;
            String str = zzfq.a;
            byte[] bArr2 = zzahzVar.b;
            byte[] bArr3 = zzizVar.a;
            int i5 = zzahzVar.a;
            int i6 = zzahzVar.c;
            int i7 = zzahzVar.d;
            zzizVar.f = iL;
            zzizVar.d = iArr;
            zzizVar.e = iArr2;
            zzizVar.b = bArr2;
            zzizVar.a = bArr3;
            zzizVar.c = i5;
            zzizVar.g = i6;
            zzizVar.h = i7;
            MediaCodec.CryptoInfo cryptoInfo = zzizVar.i;
            cryptoInfo.numSubSamples = iL;
            cryptoInfo.numBytesOfClearData = iArr;
            cryptoInfo.numBytesOfEncryptedData = iArr2;
            cryptoInfo.key = bArr2;
            cryptoInfo.iv = bArr3;
            cryptoInfo.mode = i5;
            y60 y60Var = zzizVar.j;
            MediaCodec.CryptoInfo.Pattern pattern = y60Var.b;
            pattern.set(i6, i7);
            y60Var.a.setPattern(pattern);
            long j4 = buVar.c;
            int i8 = (int) (j3 - j4);
            buVar.c = j4 + ((long) i8);
            buVar.b -= i8;
        }
        if (!zzjcVar.b(268435456)) {
            zzjcVar.d(buVar.b);
            return e(gw0Var, buVar.c, zzjcVar.d, buVar.b);
        }
        zzeyVar.y(4);
        gw0 gw0VarF2 = f(gw0Var, buVar.c, zzeyVar.a, 4);
        int iH = zzeyVar.h();
        buVar.c += 4;
        buVar.b -= 4;
        zzjcVar.d(iH);
        gw0 gw0VarE = e(gw0VarF2, buVar.c, zzjcVar.d, iH);
        buVar.c += (long) iH;
        int i9 = buVar.b - iH;
        buVar.b = i9;
        ByteBuffer byteBuffer = zzjcVar.f;
        if (byteBuffer == null || byteBuffer.capacity() < i9) {
            zzjcVar.f = ByteBuffer.allocate(i9);
        } else {
            zzjcVar.f.clear();
        }
        return e(gw0VarE, buVar.c, zzjcVar.f, buVar.b);
    }

    public static gw0 e(gw0 gw0Var, long j, ByteBuffer byteBuffer, int i) {
        while (j >= gw0Var.c) {
            gw0Var = (gw0) gw0Var.e;
        }
        while (i > 0) {
            int iMin = Math.min(i, (int) (gw0Var.c - j));
            zzabt zzabtVar = (zzabt) gw0Var.d;
            byte[] bArr = zzabtVar.a;
            long j2 = j - gw0Var.b;
            zzabtVar.getClass();
            byteBuffer.put(bArr, (int) j2, iMin);
            i -= iMin;
            j += (long) iMin;
            if (j == gw0Var.c) {
                gw0Var = (gw0) gw0Var.e;
            }
        }
        return gw0Var;
    }

    public static gw0 f(gw0 gw0Var, long j, byte[] bArr, int i) {
        while (j >= gw0Var.c) {
            gw0Var = (gw0) gw0Var.e;
        }
        int i2 = i;
        while (i2 > 0) {
            int iMin = Math.min(i2, (int) (gw0Var.c - j));
            zzabt zzabtVar = (zzabt) gw0Var.d;
            byte[] bArr2 = zzabtVar.a;
            long j2 = j - gw0Var.b;
            zzabtVar.getClass();
            System.arraycopy(bArr2, (int) j2, bArr, i - i2, iMin);
            i2 -= iMin;
            j += (long) iMin;
            if (j == gw0Var.c) {
                gw0Var = (gw0) gw0Var.e;
            }
        }
        return gw0Var;
    }

    public m20 a() {
        return new m20((JSONObject) this.b, (Date) this.d, (JSONArray) this.e, (JSONObject) this.c, this.a, (JSONArray) this.f);
    }

    public void b(long j) {
        gw0 gw0Var;
        if (j != -1) {
            while (true) {
                gw0Var = (gw0) this.d;
                if (j < gw0Var.c) {
                    break;
                }
                ((zzabv) this.b).d((zzabt) gw0Var.d);
                gw0 gw0Var2 = (gw0) this.d;
                gw0Var2.d = null;
                gw0 gw0Var3 = (gw0) gw0Var2.e;
                gw0Var2.e = null;
                this.d = gw0Var3;
            }
            if (((gw0) this.e).b < gw0Var.b) {
                this.e = gw0Var;
            }
        }
    }

    public int c(int i) {
        gw0 gw0Var = (gw0) this.f;
        if (((zzabt) gw0Var.d) == null) {
            zzabt zzabtVarZza = ((zzabv) this.b).zza();
            gw0 gw0Var2 = new gw0(((gw0) this.f).c);
            gw0Var.d = zzabtVarZza;
            gw0Var.e = gw0Var2;
        }
        return Math.min(i, (int) (((gw0) this.f).c - this.a));
    }
}
