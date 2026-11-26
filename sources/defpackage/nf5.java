package defpackage;

import com.google.android.gms.internal.measurement.zzaaa;
import com.google.android.gms.internal.measurement.zzyl;
import com.google.android.gms.internal.measurement.zzzc;
import com.google.android.gms.internal.measurement.zzzj;
import com.google.android.gms.internal.measurement.zzzq;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class nf5 extends zzaaa {
    public final zzzj b;
    public final zzzj c;
    public final int[] d;
    public final int e;

    /* JADX WARN: Code duplicated, block: B:25:0x0054  */
    public nf5(zzzj zzzjVar, zzzj zzzjVar2) {
        this.b = zzzjVar;
        this.c = zzzjVar2;
        int iA = zzzjVar2.a();
        if (!(iA <= 28)) {
            bq.f("metadata size too large");
            throw null;
        }
        int[] iArr = new int[iA];
        this.d = iArr;
        long j = 0;
        int i = 0;
        int i2 = 0;
        while (i < iA) {
            zzyl zzylVarD = d(i);
            long j2 = zzylVarD.e | j;
            if (j2 == j) {
                int i3 = 0;
                while (true) {
                    if (i3 >= i2) {
                        i3 = -1;
                        break;
                    } else if (zzylVarD.equals(d(iArr[i3] & 31))) {
                        break;
                    } else {
                        i3++;
                    }
                }
                if (i3 != -1) {
                    iArr[i3] = zzylVarD.c ? iArr[i3] | (1 << (i + 4)) : i;
                } else {
                    iArr[i2] = i;
                    i2++;
                }
            } else {
                iArr[i2] = i;
                i2++;
            }
            i++;
            j = j2;
        }
        this.e = i2;
    }

    @Override // com.google.android.gms.internal.measurement.zzaaa
    public final void a(zzzq zzzqVar, zzzc zzzcVar) {
        for (int i = 0; i < this.e; i++) {
            int i2 = this.d[i];
            zzyl zzylVarD = d(i2 & 31);
            if (zzylVarD.c) {
                zzzqVar.b(zzylVarD, new mf5(this, zzylVarD, i2), zzzcVar);
            } else {
                zzzj zzzjVar = this.b;
                int iA = zzzjVar.a();
                if (i2 >= iA) {
                    zzzjVar = this.c;
                    i2 -= iA;
                }
                zzzqVar.a(zzylVarD, zzylVarD.b.cast(zzzjVar.c(i2)), zzzcVar);
            }
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzaaa
    public final int b() {
        return this.e;
    }

    @Override // com.google.android.gms.internal.measurement.zzaaa
    public final Set c() {
        return new me(this, 9);
    }

    public final zzyl d(int i) {
        zzzj zzzjVar = this.b;
        int iA = zzzjVar.a();
        return i >= iA ? this.c.b(i - iA) : zzzjVar.b(i);
    }
}
