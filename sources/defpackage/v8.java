package defpackage;

import com.google.android.exoplayer2.ParserException;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.EOFException;
import java.nio.charset.Charset;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class v8 implements tr0 {
    public static final int[] n = {13, 14, 16, 18, 20, 21, 27, 32, 6, 7, 6, 6, 1, 1, 1, 1};
    public static final int[] o;
    public static final byte[] p;
    public static final byte[] q;
    public static final int r;
    public boolean b;
    public long c;
    public int d;
    public int e;
    public boolean f;
    public int h;
    public long i;
    public xr0 j;
    public v73 k;
    public sn2 l;
    public boolean m;
    public final byte[] a = new byte[1];
    public int g = -1;

    static {
        int[] iArr = {18, 24, 33, 37, 41, 47, 51, 59, 61, 6, 1, 1, 1, 1, 1, 1};
        o = iArr;
        int i = qe3.a;
        Charset charset = mw.c;
        p = "#!AMR\n".getBytes(charset);
        q = "#!AMR-WB\n".getBytes(charset);
        r = iArr[8];
    }

    @Override // defpackage.tr0
    public final void a(long j, long j2) {
        this.c = 0L;
        this.d = 0;
        this.e = 0;
        if (j != 0) {
            sn2 sn2Var = this.l;
            if (sn2Var instanceof e30) {
                e30 e30Var = (e30) sn2Var;
                this.i = (Math.max(0L, j - e30Var.b) * 8000000) / ((long) e30Var.e);
                return;
            }
        }
        this.i = 0L;
    }

    public final int b(vr0 vr0Var) throws ParserException {
        boolean z;
        vr0Var.h();
        byte[] bArr = this.a;
        vr0Var.a(0, 1, bArr);
        byte b = bArr[0];
        if ((b & 131) > 0) {
            throw ParserException.a(null, "Invalid padding bits for frame header " + ((int) b));
        }
        int i = (b >> 3) & 15;
        if (i >= 0 && i <= 15 && (((z = this.b) && (i < 10 || i > 13)) || (!z && (i < 12 || i > 14)))) {
            return z ? o[i] : n[i];
        }
        StringBuilder sb = new StringBuilder("Illegal AMR ");
        sb.append(this.b ? "WB" : "NB");
        sb.append(" frame type ");
        sb.append(i);
        throw ParserException.a(null, sb.toString());
    }

    public final boolean c(vr0 vr0Var) {
        vr0Var.h();
        byte[] bArr = p;
        byte[] bArr2 = new byte[bArr.length];
        vr0Var.a(0, bArr.length, bArr2);
        if (Arrays.equals(bArr2, bArr)) {
            this.b = false;
            vr0Var.o(bArr.length);
            return true;
        }
        vr0Var.h();
        byte[] bArr3 = q;
        byte[] bArr4 = new byte[bArr3.length];
        vr0Var.a(0, bArr3.length, bArr4);
        if (!Arrays.equals(bArr4, bArr3)) {
            return false;
        }
        this.b = true;
        vr0Var.o(bArr3.length);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0078  */
    /* JADX WARN: Code duplicated, block: B:34:0x0081  */
    @Override // defpackage.tr0
    public final int g(vr0 vr0Var, fw0 fw0Var) throws ParserException {
        int iA;
        int i;
        uo3.l(this.k);
        int i2 = qe3.a;
        if (((hd0) vr0Var).d == 0 && !c(vr0Var)) {
            throw ParserException.a(null, "Could not find AMR header.");
        }
        if (!this.m) {
            this.m = true;
            boolean z = this.b;
            String str = z ? "audio/amr-wb" : "audio/3gpp";
            int i3 = z ? 16000 : 8000;
            v73 v73Var = this.k;
            wy0 wy0Var = new wy0();
            wy0Var.k = str;
            wy0Var.l = r;
            wy0Var.x = 1;
            wy0Var.y = i3;
            v73Var.d(new yy0(wy0Var));
        }
        int i4 = -1;
        if (this.e == 0) {
            try {
                int iB = b(vr0Var);
                this.d = iB;
                this.e = iB;
                if (this.g == -1) {
                    this.g = iB;
                }
                if (this.g == iB) {
                    this.h++;
                }
                iA = this.k.a(vr0Var, this.e, true);
                if (iA != -1) {
                    i = this.e - iA;
                    this.e = i;
                    i4 = 0;
                    if (i <= 0) {
                        this.k.b(this.c + this.i, 1, this.d, 0, null);
                        this.c += POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY;
                    }
                }
            } catch (EOFException unused) {
            }
        } else {
            iA = this.k.a(vr0Var, this.e, true);
            if (iA != -1) {
                i = this.e - iA;
                this.e = i;
                i4 = 0;
                if (i <= 0) {
                    this.k.b(this.c + this.i, 1, this.d, 0, null);
                    this.c += POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY;
                }
            }
        }
        if (!this.f) {
            sl slVar = new sl(-9223372036854775807L);
            this.l = slVar;
            this.j.s(slVar);
            this.f = true;
        }
        return i4;
    }

    @Override // defpackage.tr0
    public final void h(xr0 xr0Var) {
        this.j = xr0Var;
        this.k = xr0Var.p(0, 1);
        xr0Var.n();
    }

    @Override // defpackage.tr0
    public final boolean i(vr0 vr0Var) {
        return c(vr0Var);
    }

    @Override // defpackage.tr0
    public final void release() {
    }
}
