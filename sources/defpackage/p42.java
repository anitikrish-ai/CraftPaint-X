package defpackage;

import com.applovin.shadow.okio.Utf8;
import com.google.android.exoplayer2.metadata.Metadata;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class p42 extends ey2 {
    public static final byte[] p = {79, 112, 117, 115, 72, 101, 97, 100};
    public static final byte[] q = {79, 112, 117, 115, 84, 97, 103, 115};
    public boolean o;

    public static boolean k(df3 df3Var, byte[] bArr) {
        if (df3Var.c() < bArr.length) {
            return false;
        }
        int i = df3Var.b;
        byte[] bArr2 = new byte[bArr.length];
        df3Var.e(0, bArr.length, bArr2);
        df3Var.E(i);
        return Arrays.equals(bArr2, bArr);
    }

    @Override // defpackage.ey2
    public final long c(df3 df3Var) {
        int i;
        int i2;
        byte[] bArr = df3Var.a;
        byte b = bArr[0];
        int i3 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i4 = b & 3;
        if (i4 != 0) {
            i = 2;
            if (i4 != 1 && i4 != 2) {
                i = bArr[1] & Utf8.REPLACEMENT_BYTE;
            }
        } else {
            i = 1;
        }
        int i5 = i3 >> 3;
        int i6 = i5 & 3;
        if (i5 >= 16) {
            i2 = UnityAdsConstants.RequestPolicy.RETRY_MAX_INTERVAL << i6;
        } else if (i5 >= 12) {
            i2 = 10000 << (i5 & 1);
        } else {
            i2 = i6 == 3 ? 60000 : 10000 << i6;
        }
        return (((long) this.f) * (((long) i) * ((long) i2))) / 1000000;
    }

    @Override // defpackage.ey2
    public final boolean e(df3 df3Var, long j, g62 g62Var) {
        if (k(df3Var, p)) {
            byte[] bArrCopyOf = Arrays.copyOf(df3Var.a, df3Var.c);
            int i = bArrCopyOf[9] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            ArrayList arrayListL = gs4.l(bArrCopyOf);
            if (((yy0) g62Var.b) == null) {
                wy0 wy0Var = new wy0();
                wy0Var.k = "audio/opus";
                wy0Var.x = i;
                wy0Var.y = 48000;
                wy0Var.m = arrayListL;
                g62Var.b = new yy0(wy0Var);
                return true;
            }
        } else {
            if (!k(df3Var, q)) {
                uo3.l((yy0) g62Var.b);
                return false;
            }
            uo3.l((yy0) g62Var.b);
            if (!this.o) {
                this.o = true;
                df3Var.F(8);
                Metadata metadataA = bj3.a(vb1.t((String[]) bj3.b(df3Var, false, false).b));
                if (metadataA != null) {
                    wy0 wy0VarA = ((yy0) g62Var.b).a();
                    Metadata metadata = ((yy0) g62Var.b).j;
                    if (metadata != null) {
                        metadataA = metadataA.a(metadata.a);
                    }
                    wy0VarA.i = metadataA;
                    g62Var.b = new yy0(wy0VarA);
                    return true;
                }
            }
        }
        return true;
    }

    @Override // defpackage.ey2
    public final void f(boolean z) {
        super.f(z);
        if (z) {
            this.o = false;
        }
    }
}
