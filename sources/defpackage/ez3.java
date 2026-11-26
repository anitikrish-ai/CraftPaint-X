package defpackage;

import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.internal.ads.zzcmj;
import com.google.android.gms.measurement.internal.zzd;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzmb;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ez3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public ez3(zzd zzdVar, long j) {
        this.a = 1;
        this.b = j;
        Objects.requireNonNull(zzdVar);
        this.c = zzdVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        long j = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                kz3 kz3Var = (kz3) obj;
                if (kz3Var.rmk != null) {
                    kz3Var.rmk.obtainMessage(AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY, Long.valueOf(j)).sendToTarget();
                }
                break;
            case 1:
                ((zzd) obj).i0(j);
                break;
            case 2:
                ((zzcmj) obj).a.R(j, true);
                break;
            default:
                zzmb zzmbVar = (zzmb) obj;
                zzd zzdVar = ((zzic) zzmbVar.a).n;
                zzic.e(zzdVar);
                zzdVar.f0(j);
                zzmbVar.e = null;
                break;
        }
    }

    public /* synthetic */ ez3(Object obj, long j, int i) {
        this.a = i;
        this.c = obj;
        this.b = j;
    }

    public ez3(zzmb zzmbVar, long j) {
        this.a = 3;
        this.b = j;
        Objects.requireNonNull(zzmbVar);
        this.c = zzmbVar;
    }
}
