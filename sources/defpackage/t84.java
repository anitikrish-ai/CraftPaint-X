package defpackage;

import com.google.android.gms.internal.ads.zzahp;
import com.google.android.gms.internal.ads.zzahr;
import com.google.android.gms.internal.ads.zzahs;
import com.google.android.gms.internal.ads.zzamx;
import com.google.android.gms.internal.ads.zzanh;

/* JADX INFO: loaded from: classes3.dex */
public final class t84 implements zzahr {
    public final long a;
    public final u84[] b;
    public final int c;

    public t84(long j, u84[] u84VarArr, int i) {
        this.a = j;
        this.b = u84VarArr;
        this.c = i;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final zzahp b(long j) {
        long j2;
        long j3;
        long j4;
        long j5;
        long j6;
        int iB;
        long j7 = j;
        u84[] u84VarArr = this.b;
        int length = u84VarArr.length;
        zzahs zzahsVar = zzahs.c;
        if (length == 0) {
            return new zzahp(zzahsVar, zzahsVar);
        }
        int i = this.c;
        if (i != -1) {
            zzanh zzanhVar = u84VarArr[i].b;
            int i2 = zzamx.G;
            int iA = zzanhVar.a(j7);
            if (iA == -1) {
                iA = zzanhVar.b(j7);
            }
            if (iA == -1) {
                return new zzahp(zzahsVar, zzahsVar);
            }
            long[] jArr = zzanhVar.f;
            long j8 = jArr[iA];
            long[] jArr2 = zzanhVar.c;
            j2 = jArr2[iA];
            if (j8 >= j7 || iA >= zzanhVar.b - 1 || (iB = zzanhVar.b(j7)) == -1 || iB == iA) {
                j5 = -9223372036854775807L;
                j6 = -1;
            } else {
                long j9 = jArr[iB];
                j6 = jArr2[iB];
                j5 = j9;
            }
            j4 = j6;
            j3 = j5;
            j7 = j8;
        } else {
            j2 = Long.MAX_VALUE;
            j3 = -9223372036854775807L;
            j4 = -1;
        }
        long jMin = j2;
        long jMin2 = j4;
        for (int i3 = 0; i3 < u84VarArr.length; i3++) {
            if (i3 != i) {
                zzanh zzanhVar2 = u84VarArr[i3].b;
                long[] jArr3 = zzanhVar2.c;
                int i4 = zzamx.G;
                int iA2 = zzanhVar2.a(j7);
                if (iA2 == -1) {
                    iA2 = zzanhVar2.b(j7);
                }
                if (iA2 != -1) {
                    jMin = Math.min(jArr3[iA2], jMin);
                }
                if (j3 != -9223372036854775807L) {
                    int iA3 = zzanhVar2.a(j3);
                    if (iA3 == -1) {
                        iA3 = zzanhVar2.b(j3);
                    }
                    if (iA3 != -1) {
                        jMin2 = Math.min(jArr3[iA3], jMin2);
                    }
                }
            }
        }
        zzahs zzahsVar2 = new zzahs(j7, jMin);
        return j3 == -9223372036854775807L ? new zzahp(zzahsVar2, zzahsVar2) : new zzahp(zzahsVar2, new zzahs(j3, jMin2));
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final long zza() {
        return this.a;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final boolean zzb() {
        return true;
    }
}
