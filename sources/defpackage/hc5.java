package defpackage;

import android.os.Handler;
import android.os.SystemClock;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zznh;
import com.google.android.gms.internal.ads.zzrb;
import com.google.android.gms.internal.ads.zzrm;
import com.google.android.gms.internal.ads.zzsc;
import com.google.android.gms.internal.ads.zzsg;
import com.google.android.gms.internal.ads.zzth;
import com.google.android.gms.internal.ads.zzub;
import com.google.android.gms.internal.ads.zzuh;

/* JADX INFO: loaded from: classes3.dex */
public final class hc5 implements zzrb {
    public final zzrm a;
    public final /* synthetic */ zzub b;

    public /* synthetic */ hc5(zzub zzubVar, zzrm zzrmVar) {
        this.b = zzubVar;
        this.a = zzrmVar;
    }

    @Override // com.google.android.gms.internal.ads.zzrb
    public final void A1() {
        long jV;
        zzub zzubVar = this.b;
        if (this == zzubVar.h && zzubVar.l != null) {
            ic5 ic5Var = zzubVar.n;
            int i = ic5Var.d;
            if (i != -1) {
                long j = ic5Var.e.d / i;
                zzth zzthVar = zzubVar.r;
                zzthVar.getClass();
                jV = zzfq.v(zzthVar.a.getSampleRate(), j);
            } else {
                jV = -9223372036854775807L;
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime() - zzubVar.V;
            yo4 yo4Var = zzubVar.l;
            int i2 = zzubVar.n.e.d;
            zzsc zzscVar = ((zzuh) yo4Var.b).F0;
            long jT = zzfq.t(jV);
            Handler handler = zzscVar.a;
            if (handler != null) {
                handler.post(new ab5(zzscVar, i2, jT, jElapsedRealtime));
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzrb
    public final void K() {
        yo4 yo4Var = this.b.l;
        if (yo4Var != null) {
            int i = this.a.a;
            zzsg zzsgVar = new zzsg();
            zzsc zzscVar = ((zzuh) yo4Var.b).F0;
            Handler handler = zzscVar.a;
            if (handler != null) {
                handler.post(new ab5(zzscVar, zzsgVar, 1));
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzrb
    public final void L() {
        zzub zzubVar = this.b;
        if (this == zzubVar.h && zzubVar.N) {
            zzubVar.O = true;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzrb
    public final void a(long j) {
        yo4 yo4Var;
        zzub zzubVar = this.b;
        if (this == zzubVar.h && (yo4Var = zzubVar.l) != null) {
            zzuh zzuhVar = (zzuh) yo4Var.b;
            zzuhVar.Q0 = true;
            zzsc zzscVar = zzuhVar.F0;
            Handler handler = zzscVar.a;
            if (handler != null) {
                handler.post(new ab5(zzscVar, j));
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzrb
    public final void zzb() {
        yo4 yo4Var;
        zznh zznhVar;
        zzub zzubVar = this.b;
        if (this == zzubVar.h && (yo4Var = zzubVar.l) != null && zzubVar.P && (zznhVar = ((zzuh) yo4Var.b).I) != null) {
            zznhVar.zza();
        }
    }
}
