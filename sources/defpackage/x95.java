package defpackage;

import com.google.android.gms.internal.consent_sdk.zzpm;
import com.google.android.gms.internal.consent_sdk.zzpv;
import com.google.android.gms.internal.consent_sdk.zzqs;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes3.dex */
public class x95 extends zzpm {
    public final byte[] c;

    public x95(byte[] bArr) {
        this.a = 0;
        bArr.getClass();
        this.c = bArr;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpm
    public byte a(int i) {
        return this.c[i];
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpm
    public byte i(int i) {
        return this.c[i];
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpm
    public int j() {
        return this.c.length;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpm
    public final int k(int i, int i2) {
        Charset charset = zzqs.a;
        for (int i3 = 0; i3 < i2; i3++) {
            i = (i * 31) + this.c[i3];
        }
        return i;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpm
    public final v95 l() {
        zzpm.n(j());
        byte[] bArr = this.c;
        v95 v95Var = new v95(bArr);
        zzpm.n(bArr.length);
        return v95Var;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpm
    public final void m(zzpv zzpvVar) {
        zzpvVar.a(j(), this.c);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpm
    public final boolean o(zzpm zzpmVar) {
        if (!(zzpmVar instanceof x95)) {
            return zzpmVar.o(this);
        }
        int iJ = j();
        if (iJ > zzpmVar.j()) {
            throw new IllegalArgumentException("Length too large: " + iJ + j());
        }
        if (iJ > zzpmVar.j()) {
            bq.f(zn0.g(iJ, zzpmVar.j(), "Ran off end of other: 0, ", ", "));
            return false;
        }
        byte[] bArr = ((x95) zzpmVar).c;
        int i = 0;
        int i2 = 0;
        while (i < iJ) {
            if (this.c[i] != bArr[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }
}
