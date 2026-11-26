package defpackage;

import com.google.android.gms.internal.play_billing.zzfp;
import com.google.android.gms.internal.play_billing.zzgv;

/* JADX INFO: loaded from: classes3.dex */
public final class rp4 extends xp4 {
    public final byte[] c;
    public final int d;
    public final int e;

    public rp4(int i, int i2, byte[] bArr) {
        zzfp.p(i, i + i2, bArr.length);
        this.c = bArr;
        this.d = i;
        this.e = i2;
    }

    @Override // com.google.android.gms.internal.play_billing.zzfp
    public final byte a(int i) {
        return this.c[this.d + i];
    }

    @Override // com.google.android.gms.internal.play_billing.zzfp
    public final int i(int i, int i2) {
        return zzgv.a(i, this.d, this.c, i2);
    }

    @Override // com.google.android.gms.internal.play_billing.zzfp
    public final int j() {
        return this.e;
    }

    @Override // com.google.android.gms.internal.play_billing.zzfp
    public final xp4 k(int i, int i2) {
        int iP = zzfp.p(i, i2, this.e);
        return iP == 0 ? zzfp.b : new rp4(this.d + i, iP, this.c);
    }

    @Override // com.google.android.gms.internal.play_billing.zzfp
    public final void l(int i, byte[] bArr) {
        System.arraycopy(this.c, this.d, bArr, 0, i);
    }

    @Override // com.google.android.gms.internal.play_billing.zzfp
    public final void m(eq4 eq4Var) {
        eq4Var.f(this.d, this.e, this.c);
    }

    @Override // com.google.android.gms.internal.play_billing.zzfp
    public final boolean o(zzfp zzfpVar) {
        boolean z = zzfpVar instanceof yp4;
        if (!z && !(zzfpVar instanceof rp4)) {
            return zzfpVar.o(this);
        }
        int iJ = zzfpVar.j();
        int i = this.e;
        if (i > iJ) {
            throw new IllegalArgumentException("Length too large: " + i + i);
        }
        if (i > zzfpVar.j()) {
            bq.f(zn0.g(i, zzfpVar.j(), "Ran off end of other: 0, ", ", "));
            return false;
        }
        byte[] bArr = this.c;
        int i2 = this.d;
        if (z) {
            return zzfp.r(bArr, i2, ((yp4) zzfpVar).c, 0, i);
        }
        if (!(zzfpVar instanceof rp4)) {
            return zzfpVar.k(0, i).equals(k(i2, i + i2));
        }
        rp4 rp4Var = (rp4) zzfpVar;
        return zzfp.r(bArr, i2, rp4Var.c, rp4Var.d, i);
    }
}
