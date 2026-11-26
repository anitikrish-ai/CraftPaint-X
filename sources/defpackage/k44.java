package defpackage;

import com.google.android.gms.internal.measurement.zzacr;
import com.google.android.gms.internal.measurement.zzada;
import com.google.android.gms.internal.measurement.zzaed;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class k44 extends i44 {
    public final byte[] c;

    public k44(byte[] bArr) {
        bArr.getClass();
        this.c = bArr;
    }

    @Override // com.google.android.gms.internal.measurement.zzacr
    public final byte a(int i) {
        return this.c[i];
    }

    @Override // com.google.android.gms.internal.measurement.zzacr
    public final int i() {
        return this.c.length;
    }

    @Override // com.google.android.gms.internal.measurement.zzacr
    public final i44 j(int i, int i2) {
        byte[] bArr = this.c;
        int iS = zzacr.s(0, i2, bArr.length);
        return iS == 0 ? zzacr.b : new h44(0, iS, bArr);
    }

    @Override // com.google.android.gms.internal.measurement.zzacr
    public final void k(int i, byte[] bArr) {
        System.arraycopy(this.c, 0, bArr, 0, i);
    }

    @Override // com.google.android.gms.internal.measurement.zzacr
    public final void l(zzada zzadaVar) {
        byte[] bArr = this.c;
        zzadaVar.a(0, bArr.length, bArr);
    }

    @Override // com.google.android.gms.internal.measurement.zzacr
    public final boolean m(zzacr zzacrVar) {
        boolean z = zzacrVar instanceof k44;
        byte[] bArr = this.c;
        if (z) {
            return Arrays.equals(bArr, ((k44) zzacrVar).c);
        }
        boolean z2 = zzacrVar instanceof h44;
        if (!z2) {
            return zzacrVar.m(this);
        }
        h44 h44Var = (h44) zzacrVar;
        int i = h44Var.e;
        int length = bArr.length;
        if (length > i) {
            StringBuilder sb = new StringBuilder(String.valueOf(length).length() + 18 + String.valueOf(length).length());
            sb.append("Length too large: ");
            sb.append(length);
            sb.append(length);
            throw new IllegalArgumentException(sb.toString());
        }
        if (length > i) {
            bq.f(ve1.f(length, i, "Ran off end of other: 0, ", ", ", new StringBuilder(String.valueOf(length).length() + 27 + String.valueOf(i).length())));
            return false;
        }
        if (z) {
            return zzacr.t(bArr, 0, ((k44) zzacrVar).c, 0, length);
        }
        return z2 ? zzacr.t(bArr, 0, h44Var.c, h44Var.d, length) : zzacrVar.j(0, length).equals(j(0, length));
    }

    @Override // com.google.android.gms.internal.measurement.zzacr
    public final int o(int i, int i2) {
        return zzaed.a(i, 0, this.c, i2);
    }
}
