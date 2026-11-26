package defpackage;

import androidx.media3.common.ParserException;
import androidx.media3.common.b;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.EOFException;
import java.nio.charset.Charset;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class w8 implements ur0 {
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
    public yr0 j;
    public w73 k;
    public tn2 l;
    public boolean m;
    public final byte[] a = new byte[1];
    public int g = -1;

    static {
        int[] iArr = {18, 24, 33, 37, 41, 47, 51, 59, 61, 6, 1, 1, 1, 1, 1, 1};
        o = iArr;
        int i = se3.a;
        Charset charset = mw.c;
        p = "#!AMR\n".getBytes(charset);
        q = "#!AMR-WB\n".getBytes(charset);
        r = iArr[8];
    }

    @Override // defpackage.ur0
    public final void a(long j, long j2) {
        this.c = 0L;
        this.d = 0;
        this.e = 0;
        if (j != 0) {
            tn2 tn2Var = this.l;
            if (tn2Var instanceof f30) {
                f30 f30Var = (f30) tn2Var;
                this.i = (Math.max(0L, j - f30Var.b) * 8000000) / ((long) f30Var.e);
                return;
            }
        }
        this.i = 0L;
    }

    public final int b(wr0 wr0Var) throws ParserException {
        boolean z;
        wr0Var.h();
        byte[] bArr = this.a;
        wr0Var.a(0, 1, bArr);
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

    public final boolean c(wr0 wr0Var) {
        wr0Var.h();
        byte[] bArr = p;
        byte[] bArr2 = new byte[bArr.length];
        wr0Var.a(0, bArr.length, bArr2);
        if (Arrays.equals(bArr2, bArr)) {
            this.b = false;
            wr0Var.o(bArr.length);
            return true;
        }
        wr0Var.h();
        byte[] bArr3 = q;
        byte[] bArr4 = new byte[bArr3.length];
        wr0Var.a(0, bArr3.length, bArr4);
        if (!Arrays.equals(bArr4, bArr3)) {
            return false;
        }
        this.b = true;
        wr0Var.o(bArr3.length);
        return true;
    }

    @Override // defpackage.ur0
    public final boolean g(wr0 wr0Var) {
        return c(wr0Var);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0082  */
    /* JADX WARN: Code duplicated, block: B:34:0x008c  */
    @Override // defpackage.ur0
    public final int h(wr0 wr0Var, fw0 fw0Var) throws ParserException {
        int iD;
        int i;
        hy3.u(this.k);
        int i2 = se3.a;
        if (wr0Var.getPosition() == 0 && !c(wr0Var)) {
            throw ParserException.a(null, "Could not find AMR header.");
        }
        if (!this.m) {
            this.m = true;
            boolean z = this.b;
            String str = z ? "audio/amr-wb" : "audio/3gpp";
            int i3 = z ? 16000 : 8000;
            w73 w73Var = this.k;
            xy0 xy0Var = new xy0();
            xy0Var.l = ay1.i(str);
            xy0Var.m = r;
            xy0Var.z = 1;
            xy0Var.A = i3;
            w73Var.c(new b(xy0Var));
        }
        int i4 = -1;
        if (this.e == 0) {
            try {
                int iB = b(wr0Var);
                this.d = iB;
                this.e = iB;
                if (this.g == -1) {
                    wr0Var.getPosition();
                    this.g = this.d;
                }
                if (this.g == this.d) {
                    this.h++;
                }
                iD = this.k.d(wr0Var, this.e, true);
                if (iD != -1) {
                    i = this.e - iD;
                    this.e = i;
                    if (i <= 0) {
                        this.k.a(this.i + this.c, 1, this.d, 0, null);
                        this.c += POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY;
                    }
                    i4 = 0;
                }
            } catch (EOFException unused) {
            }
        } else {
            iD = this.k.d(wr0Var, this.e, true);
            if (iD != -1) {
                i = this.e - iD;
                this.e = i;
                if (i <= 0) {
                    this.k.a(this.i + this.c, 1, this.d, 0, null);
                    this.c += POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY;
                }
                i4 = 0;
            }
        }
        wr0Var.getLength();
        if (!this.f) {
            tl tlVar = new tl(-9223372036854775807L);
            this.l = tlVar;
            this.j.u(tlVar);
            this.f = true;
        }
        return i4;
    }

    @Override // defpackage.ur0
    public final void l(yr0 yr0Var) {
        this.j = yr0Var;
        this.k = yr0Var.mo344p(0, 1);
        yr0Var.n();
    }

    @Override // defpackage.ur0
    public final void release() {
    }
}
