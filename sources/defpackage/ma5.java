package defpackage;

import android.media.metrics.PlaybackMetrics;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.internal.ads.zzahq;
import com.google.android.gms.internal.ads.zzahr;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzji;
import com.google.android.gms.internal.ads.zzpz;
import com.google.android.gms.internal.ads.zzqj;
import com.google.android.gms.internal.ads.zzsc;
import com.google.android.gms.internal.ads.zzxt;
import com.google.android.gms.internal.playcore_hsdp.zzc;
import com.pubmatic.sdk.common.POBError;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ma5 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ma5(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = false;
        switch (this.a) {
            case 0:
                ((zzqj) this.b).x((PlaybackMetrics) this.c);
                return;
            case 1:
                zzsc zzscVar = (zzsc) this.b;
                synchronized (((zzji) this.c)) {
                }
                String str = zzfq.a;
                zzpz zzpzVar = zzscVar.b.a.q;
                zzpzVar.i(zzpzVar.l((zzxt) zzpzVar.d.e), POBError.INVALID_CONFIG, new h95(9));
                return;
            case 2:
                uc5 uc5Var = (uc5) this.b;
                db5 db5Var = (db5) this.c;
                uc5Var.c.B1();
                xf xfVar = uc5Var.b;
                synchronized (xfVar.b) {
                    xfVar.c();
                    db5Var.run();
                    break;
                }
                return;
            case 3:
                x64 x64Var = (x64) this.b;
                Bundle bundle = (Bundle) this.c;
                try {
                    gx4 gx4Var = (gx4) x64Var.b.k;
                    if (gx4Var == null) {
                        return;
                    }
                    w24 w24Var = x64Var.d;
                    oo4 oo4Var = (oo4) gx4Var;
                    Parcel parcelR = oo4Var.r();
                    int i = zzc.a;
                    parcelR.writeInt(1);
                    bundle.writeToParcel(parcelR, 0);
                    if (w24Var == null) {
                        parcelR.writeStrongBinder(null);
                    } else {
                        parcelR.writeStrongBinder(w24Var);
                    }
                    oo4Var.G(parcelR, 4);
                    return;
                } catch (DeadObjectException | RemoteException unused) {
                    return;
                }
            default:
                cf5 cf5Var = (cf5) this.b;
                zzahr zzahrVar = (zzahr) this.c;
                cf5Var.B = cf5Var.s == null ? zzahrVar : new zzahq(-9223372036854775807L, 0L);
                cf5Var.C = zzahrVar.zza();
                if (!cf5Var.G && zzahrVar.zza() == -9223372036854775807L) {
                    z = true;
                }
                cf5Var.D = z;
                cf5Var.E = true == z ? 7 : 1;
                if (cf5Var.x) {
                    cf5Var.f.r(cf5Var.C, zzahrVar, z);
                    return;
                } else {
                    cf5Var.p();
                    return;
                }
        }
    }
}
