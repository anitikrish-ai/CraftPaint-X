package defpackage;

import com.google.android.gms.internal.measurement.zzacr;
import com.google.android.gms.internal.measurement.zzada;
import com.google.android.gms.internal.measurement.zzaed;

/* JADX INFO: loaded from: classes3.dex */
public final class h44 extends i44 {
    public final byte[] c;
    public final int d;
    public final int e;

    public h44(int i, int i2, byte[] bArr) {
        zzacr.s(i, i + i2, bArr.length);
        this.c = bArr;
        this.d = i;
        this.e = i2;
    }

    @Override // com.google.android.gms.internal.measurement.zzacr
    public final byte a(int i) {
        return this.c[this.d + i];
    }

    @Override // com.google.android.gms.internal.measurement.zzacr
    public final int i() {
        return this.e;
    }

    @Override // com.google.android.gms.internal.measurement.zzacr
    public final i44 j(int i, int i2) {
        int iS = zzacr.s(i, i2, this.e);
        return iS == 0 ? zzacr.b : new h44(this.d + i, iS, this.c);
    }

    @Override // com.google.android.gms.internal.measurement.zzacr
    public final void k(int i, byte[] bArr) {
        System.arraycopy(this.c, this.d, bArr, 0, i);
    }

    @Override // com.google.android.gms.internal.measurement.zzacr
    public final void l(zzada zzadaVar) {
        zzadaVar.a(this.d, this.e, this.c);
    }

    @Override // com.google.android.gms.internal.measurement.zzacr
    public final boolean m(zzacr zzacrVar) {
        boolean z = zzacrVar instanceof k44;
        if (!z && !(zzacrVar instanceof h44)) {
            return zzacrVar.m(this);
        }
        int i = zzacrVar.i();
        int i2 = this.e;
        if (i2 > i) {
            StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 18 + String.valueOf(i2).length());
            sb.append("Length too large: ");
            sb.append(i2);
            sb.append(i2);
            throw new IllegalArgumentException(sb.toString());
        }
        if (i2 > zzacrVar.i()) {
            int i3 = zzacrVar.i();
            bq.f(ve1.f(i2, i3, "Ran off end of other: 0, ", ", ", new StringBuilder(String.valueOf(i2).length() + 27 + String.valueOf(i3).length())));
            return false;
        }
        byte[] bArr = this.c;
        int i4 = this.d;
        if (z) {
            return zzacr.t(bArr, i4, ((k44) zzacrVar).c, 0, i2);
        }
        if (!(zzacrVar instanceof h44)) {
            return zzacrVar.j(0, i2).equals(j(i4, i2 + i4));
        }
        h44 h44Var = (h44) zzacrVar;
        return zzacr.t(bArr, i4, h44Var.c, h44Var.d, i2);
    }

    @Override // com.google.android.gms.internal.measurement.zzacr
    public final int o(int i, int i2) {
        return zzaed.a(i, this.d, this.c, i2);
    }
}
