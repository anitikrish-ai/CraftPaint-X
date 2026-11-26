package defpackage;

import com.google.android.gms.internal.ads.zzafy;
import com.google.android.gms.internal.ads.zzafz;
import com.google.android.gms.internal.ads.zzagp;
import com.google.android.gms.internal.ads.zzagv;
import com.google.android.gms.internal.ads.zzagw;
import com.google.android.gms.internal.ads.zzahb;
import com.google.android.gms.internal.ads.zzey;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes3.dex */
public final class h74 implements zzafz {
    public final zzahb a;
    public final int b;
    public final zzagv c = new zzagv();

    public h74(zzahb zzahbVar, int i) {
        this.a = zzahbVar;
        this.b = i;
    }

    public final long a(zzagp zzagpVar) {
        zzagv zzagvVar;
        zzahb zzahbVar;
        int iU;
        while (true) {
            long jF1 = zzagpVar.F1();
            long jH1 = zzagpVar.H1() - 6;
            zzagvVar = this.c;
            zzahbVar = this.a;
            if (jF1 >= jH1) {
                break;
            }
            long jF2 = zzagpVar.F1();
            zzey zzeyVar = new zzey(17);
            int i = 0;
            zzagpVar.s(0, 2, zzeyVar.a);
            char cR = zzeyVar.r(0, ByteOrder.BIG_ENDIAN);
            int i2 = this.b;
            if (cR != i2) {
                zzagpVar.D1();
                zzagpVar.o((int) (jF2 - zzagpVar.G1()));
            } else {
                byte[] bArr = zzeyVar.a;
                while (i < 15 && (iU = zzagpVar.u(2 + i, 15 - i, bArr)) != -1) {
                    i += iU;
                }
                zzeyVar.C(i + 2);
                zzagpVar.D1();
                zzagpVar.o((int) (jF2 - zzagpVar.G1()));
                if (zzagw.a(zzeyVar, zzahbVar, i2, zzagvVar)) {
                    break;
                }
            }
            zzagpVar.o(1);
        }
        if (zzagpVar.F1() < zzagpVar.H1() - 6) {
            return zzagvVar.a;
        }
        zzagpVar.o((int) (zzagpVar.H1() - zzagpVar.F1()));
        return zzahbVar.j;
    }

    @Override // com.google.android.gms.internal.ads.zzafz
    public final zzafy f(zzagp zzagpVar, long j) {
        long jG1 = zzagpVar.G1();
        long jA = a(zzagpVar);
        long jF1 = zzagpVar.F1();
        zzagpVar.o(Math.max(6, this.a.c));
        long jA2 = a(zzagpVar);
        long jF2 = zzagpVar.F1();
        if (jA > j || jA2 <= j) {
            return jA2 <= j ? new zzafy(-2, jA2, jF2) : new zzafy(-1, jA, jG1);
        }
        return new zzafy(0, -9223372036854775807L, jF1);
    }
}
