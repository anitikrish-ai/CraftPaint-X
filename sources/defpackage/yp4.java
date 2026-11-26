package defpackage;

import com.google.android.gms.internal.play_billing.zzfp;
import com.google.android.gms.internal.play_billing.zzgv;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class yp4 extends xp4 {
    public final byte[] c;

    public yp4(byte[] bArr) {
        this.c = bArr;
    }

    @Override // com.google.android.gms.internal.play_billing.zzfp
    public final byte a(int i) {
        return this.c[i];
    }

    @Override // com.google.android.gms.internal.play_billing.zzfp
    public final int i(int i, int i2) {
        return zzgv.a(i, 0, this.c, i2);
    }

    @Override // com.google.android.gms.internal.play_billing.zzfp
    public final int j() {
        return this.c.length;
    }

    @Override // com.google.android.gms.internal.play_billing.zzfp
    public final xp4 k(int i, int i2) {
        byte[] bArr = this.c;
        int iP = zzfp.p(0, i2, bArr.length);
        return iP == 0 ? zzfp.b : new rp4(0, iP, bArr);
    }

    @Override // com.google.android.gms.internal.play_billing.zzfp
    public final void l(int i, byte[] bArr) {
        System.arraycopy(this.c, 0, bArr, 0, i);
    }

    @Override // com.google.android.gms.internal.play_billing.zzfp
    public final void m(eq4 eq4Var) {
        byte[] bArr = this.c;
        eq4Var.f(0, bArr.length, bArr);
    }

    @Override // com.google.android.gms.internal.play_billing.zzfp
    public final boolean o(zzfp zzfpVar) {
        boolean z = zzfpVar instanceof yp4;
        byte[] bArr = this.c;
        if (z) {
            return Arrays.equals(bArr, ((yp4) zzfpVar).c);
        }
        boolean z2 = zzfpVar instanceof rp4;
        if (!z2) {
            return zzfpVar.o(this);
        }
        rp4 rp4Var = (rp4) zzfpVar;
        int i = rp4Var.e;
        int length = bArr.length;
        if (length > i) {
            throw new IllegalArgumentException("Length too large: " + length + length);
        }
        if (length > i) {
            bq.f(zn0.g(length, i, "Ran off end of other: 0, ", ", "));
            return false;
        }
        if (z) {
            return zzfp.r(bArr, 0, ((yp4) zzfpVar).c, 0, length);
        }
        return z2 ? zzfp.r(bArr, 0, rp4Var.c, rp4Var.d, length) : zzfpVar.k(0, length).equals(k(0, length));
    }
}
