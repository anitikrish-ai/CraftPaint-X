package defpackage;

import android.net.Uri;
import com.google.android.gms.internal.ads.zzaia;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzhw;
import com.google.android.gms.internal.ads.zzia;
import com.google.android.gms.internal.ads.zziu;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zd5 implements zzhw {
    public final zzhw a;
    public final int b;
    public final ma2 c;
    public final byte[] d;
    public int e;

    public zd5(zzhw zzhwVar, int i, ma2 ma2Var) {
        zzgvz.a(i > 0);
        this.a = zzhwVar;
        this.b = i;
        this.c = ma2Var;
        this.d = new byte[1];
        this.e = i;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final void A1() {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final Map C1() {
        return this.a.C1();
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final Uri L() {
        return this.a.L();
    }

    @Override // com.google.android.gms.internal.ads.zzj
    public final int a(int i, int i2, byte[] bArr) {
        int i3 = this.e;
        zzhw zzhwVar = this.a;
        if (i3 == 0) {
            int i4 = 0;
            byte[] bArr2 = this.d;
            if (zzhwVar.a(0, 1, bArr2) != -1) {
                int i5 = (bArr2[0] & 255) << 4;
                if (i5 != 0) {
                    byte[] bArr3 = new byte[i5];
                    int i6 = i5;
                    while (i6 > 0) {
                        int iA = zzhwVar.a(i4, i6, bArr3);
                        if (iA != -1) {
                            i4 += iA;
                            i6 -= iA;
                        }
                    }
                    while (i5 > 0) {
                        int i7 = i5 - 1;
                        if (bArr3[i7] != 0) {
                            break;
                        }
                        i5 = i7;
                    }
                    if (i5 > 0) {
                        zzey zzeyVar = new zzey(bArr3, i5);
                        ma2 ma2Var = this.c;
                        long jMax = !ma2Var.e ? ma2Var.d : Math.max(((cf5) ma2Var.m).s(true), ma2Var.d);
                        int iB = zzeyVar.B();
                        zzaia zzaiaVar = (zzaia) ma2Var.l;
                        zzaiaVar.getClass();
                        zzaiaVar.a(iB, zzeyVar);
                        zzaiaVar.e(jMax, 1, iB, 0, null);
                        ma2Var.e = true;
                    }
                }
                i3 = this.b;
                this.e = i3;
            }
            return -1;
        }
        int iA2 = zzhwVar.a(i, Math.min(i3, i2), bArr);
        if (iA2 != -1) {
            this.e -= iA2;
        }
        return iA2;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final void b(zziu zziuVar) {
        zziuVar.getClass();
        this.a.b(zziuVar);
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final long c(zzia zziaVar) {
        throw new UnsupportedOperationException();
    }
}
