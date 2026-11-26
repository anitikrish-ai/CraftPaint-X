package defpackage;

import androidx.media3.common.Metadata;
import androidx.media3.common.b;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class q42 extends ey2 {
    public static final byte[] p = {79, 112, 117, 115, 72, 101, 97, 100};
    public static final byte[] q = {79, 112, 117, 115, 84, 97, 103, 115};
    public boolean o;

    public static boolean k(y52 y52Var, byte[] bArr) {
        if (y52Var.a() < bArr.length) {
            return false;
        }
        int i = y52Var.b;
        byte[] bArr2 = new byte[bArr.length];
        y52Var.e(0, bArr.length, bArr2);
        y52Var.F(i);
        return Arrays.equals(bArr2, bArr);
    }

    @Override // defpackage.ey2
    public final long b(y52 y52Var) {
        byte[] bArr = y52Var.a;
        return (((long) this.f) * ku4.z(bArr[0], bArr.length > 1 ? bArr[1] : (byte) 0)) / 1000000;
    }

    @Override // defpackage.ey2
    public final boolean d(y52 y52Var, long j, g62 g62Var) {
        if (k(y52Var, p)) {
            byte[] bArrCopyOf = Arrays.copyOf(y52Var.a, y52Var.c);
            int i = bArrCopyOf[9] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            ArrayList arrayListH = ku4.h(bArrCopyOf);
            if (((b) g62Var.b) == null) {
                xy0 xy0Var = new xy0();
                xy0Var.l = ay1.i("audio/opus");
                xy0Var.z = i;
                xy0Var.A = 48000;
                xy0Var.o = arrayListH;
                g62Var.b = new b(xy0Var);
                return true;
            }
        } else {
            if (!k(y52Var, q)) {
                hy3.u((b) g62Var.b);
                return false;
            }
            hy3.u((b) g62Var.b);
            if (!this.o) {
                this.o = true;
                y52Var.G(8);
                Metadata metadataA = cj3.a(vb1.t((String[]) cj3.b(y52Var, false, false).a));
                if (metadataA != null) {
                    xy0 xy0VarA = ((b) g62Var.b).a();
                    xy0VarA.j = metadataA.b(((b) g62Var.b).k);
                    g62Var.b = new b(xy0VarA);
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
