package defpackage;

import android.net.Uri;
import com.google.android.gms.internal.ads.zzhr;
import com.google.android.gms.internal.ads.zzhw;
import com.google.android.gms.internal.ads.zzia;
import com.google.android.gms.internal.ads.zziu;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class gg4 implements zzhw {
    public final zzhr a;
    public final long b;
    public final zzhw c;
    public long d;
    public Uri e;

    public gg4(zzhr zzhrVar, int i, zzhw zzhwVar) {
        this.a = zzhrVar;
        this.b = i;
        this.c = zzhwVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final void A1() {
        this.a.A1();
        this.c.A1();
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final Map C1() {
        return ux4.d;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final Uri L() {
        return this.e;
    }

    @Override // com.google.android.gms.internal.ads.zzj
    public final int a(int i, int i2, byte[] bArr) {
        int i3;
        long j = this.d;
        long j2 = this.b;
        if (j < j2) {
            int iA = this.a.a(i, (int) Math.min(i2, j2 - j), bArr);
            long j3 = this.d + ((long) iA);
            this.d = j3;
            i3 = iA;
            j = j3;
        } else {
            i3 = 0;
        }
        if (j < j2) {
            return i3;
        }
        int iA2 = this.c.a(i + i3, i2 - i3, bArr);
        int i4 = i3 + iA2;
        this.d += (long) iA2;
        return i4;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final long c(zzia zziaVar) {
        zzia zziaVar2;
        zzia zziaVar3;
        Uri uri = zziaVar.a;
        long j = zziaVar.d;
        this.e = uri;
        long j2 = zziaVar.c;
        long j3 = this.b;
        if (j2 >= j3) {
            zziaVar2 = null;
        } else {
            long jMin = j3 - j2;
            if (j != -1) {
                jMin = Math.min(j, jMin);
            }
            zziaVar2 = new zzia(uri, j2, jMin);
        }
        if (j == -1 || j2 + j > j3) {
            zziaVar3 = new zzia(uri, Math.max(j3, j2), j != -1 ? Math.min(j, (j2 + j) - j3) : -1L);
        } else {
            zziaVar3 = null;
        }
        long jC = zziaVar2 != null ? this.a.c(zziaVar2) : 0L;
        long jC2 = zziaVar3 != null ? this.c.c(zziaVar3) : 0L;
        this.d = j2;
        if (jC == -1 || jC2 == -1) {
            return -1L;
        }
        return jC + jC2;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final void b(zziu zziuVar) {
    }
}
