package defpackage;

import com.google.android.gms.internal.ads.zzifx;
import com.google.android.gms.internal.ads.zzigb;
import com.google.android.gms.internal.ads.zzigh;
import com.google.android.gms.internal.ads.zzihp;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class v25 extends u25 {
    public final byte[] c;

    public v25(byte[] bArr) {
        bArr.getClass();
        this.c = bArr;
    }

    @Override // defpackage.u25
    public final boolean F(zzifx zzifxVar, int i, int i2) {
        int iL = zzifxVar.l();
        byte[] bArr = this.c;
        if (i2 > iL) {
            int length = String.valueOf(i2).length();
            int length2 = bArr.length;
            StringBuilder sb = new StringBuilder(length + 18 + String.valueOf(length2).length());
            sb.append("Length too large: ");
            sb.append(i2);
            sb.append(length2);
            throw new IllegalArgumentException(sb.toString());
        }
        int i3 = i + i2;
        if (i3 <= zzifxVar.l()) {
            if (zzifxVar instanceof v25) {
                return zzifx.j(bArr, 0, ((v25) zzifxVar).c, i, i2);
            }
            if (!(zzifxVar instanceof t25)) {
                return zzifxVar.o(i, i3).equals(o(0, i2));
            }
            t25 t25Var = (t25) zzifxVar;
            return zzifx.j(bArr, 0, t25Var.c, t25Var.d + i, i2);
        }
        int iL2 = zzifxVar.l();
        int length3 = String.valueOf(i).length();
        StringBuilder sb2 = new StringBuilder(length3 + 24 + String.valueOf(i2).length() + 2 + String.valueOf(iL2).length());
        ve1.o(i, i2, "Ran off end of other: ", ", ", sb2);
        bq.f(qv2.o(sb2, iL2, ", "));
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final byte k(int i) {
        return this.c[i];
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final int l() {
        return this.c.length;
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final zzifx m(int i, int i2) {
        byte[] bArr = this.c;
        int i3 = zzifx.i(i, i2, bArr.length);
        return i3 == 0 ? zzifx.b : new t25(i, i3, bArr);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final zzifx o(int i, int i2) {
        byte[] bArr = this.c;
        int i3 = zzifx.i(i, i2, bArr.length);
        return i3 == 0 ? zzifx.b : new t25(i, i3, bArr);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final void p(int i, int i2, byte[] bArr, int i3) {
        System.arraycopy(this.c, i, bArr, i2, i3);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final ByteBuffer q() {
        return ByteBuffer.wrap(this.c).asReadOnlyBuffer();
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final void r(zzigh zzighVar) {
        byte[] bArr = this.c;
        zzighVar.a(0, bArr.length, bArr);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final String s() {
        return new String(this.c, StandardCharsets.ISO_8859_1);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final boolean t(zzifx zzifxVar) {
        boolean z = zzifxVar instanceof v25;
        byte[] bArr = this.c;
        if (z) {
            return Arrays.equals(bArr, ((v25) zzifxVar).c);
        }
        return zzifxVar instanceof t25 ? F(zzifxVar, 0, bArr.length) : zzifxVar.t(this);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final int v(int i, int i2, int i3) {
        return zzihp.b(i, i2, this.c, i3);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final zzigb x() {
        byte[] bArr = this.c;
        return zzigb.f(0, bArr.length, bArr);
    }
}
