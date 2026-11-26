package defpackage;

import com.google.android.gms.internal.ads.zzifx;
import com.google.android.gms.internal.ads.zzigb;
import com.google.android.gms.internal.ads.zzigh;
import com.google.android.gms.internal.ads.zzihp;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes3.dex */
public final class t25 extends u25 {
    public final byte[] c;
    public final int d;
    public final int e;

    public t25(int i, int i2, byte[] bArr) {
        zzifx.i(i, i + i2, bArr.length);
        this.c = bArr;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.u25
    public final boolean F(zzifx zzifxVar, int i, int i2) {
        if (i2 > zzifxVar.l()) {
            int length = String.valueOf(i2).length();
            int i3 = this.e;
            StringBuilder sb = new StringBuilder(length + 18 + String.valueOf(i3).length());
            sb.append("Length too large: ");
            sb.append(i2);
            sb.append(i3);
            throw new IllegalArgumentException(sb.toString());
        }
        int i4 = i + i2;
        if (i4 > zzifxVar.l()) {
            int iL = zzifxVar.l();
            int length2 = String.valueOf(i).length();
            StringBuilder sb2 = new StringBuilder(length2 + 24 + String.valueOf(i2).length() + 2 + String.valueOf(iL).length());
            ve1.o(i, i2, "Ran off end of other: ", ", ", sb2);
            bq.f(qv2.o(sb2, iL, ", "));
            return false;
        }
        boolean z = zzifxVar instanceof v25;
        byte[] bArr = this.c;
        int i5 = this.d;
        if (z) {
            return zzifx.j(bArr, i5, ((v25) zzifxVar).c, i, i2);
        }
        if (!(zzifxVar instanceof t25)) {
            return zzifxVar.o(i, i4).equals(o(i5, i2 + i5));
        }
        t25 t25Var = (t25) zzifxVar;
        return zzifx.j(bArr, i5, t25Var.c, t25Var.d + i, i2);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final byte k(int i) {
        return this.c[this.d + i];
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final int l() {
        return this.e;
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final zzifx m(int i, int i2) {
        int i3 = zzifx.i(i, i2, this.e);
        return i3 == 0 ? zzifx.b : new t25(this.d + i, i3, this.c);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final zzifx o(int i, int i2) {
        int i3 = zzifx.i(i, i2, this.e);
        return i3 == 0 ? zzifx.b : new t25(this.d + i, i3, this.c);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final void p(int i, int i2, byte[] bArr, int i3) {
        System.arraycopy(this.c, this.d + i, bArr, i2, i3);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final ByteBuffer q() {
        return ByteBuffer.wrap(this.c, this.d, this.e).asReadOnlyBuffer();
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final void r(zzigh zzighVar) {
        zzighVar.a(this.d, this.e, this.c);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final String s() {
        Charset charset = StandardCharsets.ISO_8859_1;
        return new String(this.c, this.d, this.e, charset);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final boolean t(zzifx zzifxVar) {
        return ((zzifxVar instanceof v25) || (zzifxVar instanceof t25)) ? F(zzifxVar, 0, this.e) : zzifxVar.t(this);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final int v(int i, int i2, int i3) {
        return zzihp.b(i, this.d + i2, this.c, i3);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final zzigb x() {
        return zzigb.f(this.d, this.e, this.c);
    }
}
