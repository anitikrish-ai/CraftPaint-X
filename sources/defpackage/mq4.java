package defpackage;

import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzcb;
import com.google.android.gms.ads.internal.client.zzce;
import com.google.android.gms.ads.internal.client.zzfp;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzfvw;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class mq4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzfvw b;

    public mq4(zzfvw zzfvwVar) {
        this.a = 0;
        Objects.requireNonNull(zzfvwVar);
        this.b = zzfvwVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        zzfvw zzfvwVar = this.b;
        switch (i) {
            case 0:
                zzfvwVar.v();
                break;
            case 1:
                zzcb zzcbVar = zzfvwVar.h;
                if (zzcbVar != null) {
                    try {
                        zzcbVar.b0((zzfp) zzfvwVar.e.get());
                    } catch (RemoteException unused) {
                        int i2 = zze.b;
                        zzo.e("Failed to call onAdsExhausted");
                    }
                }
                zzce zzceVar = zzfvwVar.i;
                if (zzceVar != null) {
                    try {
                        zzceVar.f(zzfvwVar.l);
                    } catch (RemoteException unused2) {
                        int i3 = zze.b;
                        zzo.e("Failed to call onAdsExhausted");
                        return;
                    }
                }
                break;
            case 2:
                if (zzfvwVar.q != null) {
                    long jA = zzfvwVar.r.a();
                    int iS = zzfvwVar.s();
                    String strG = zzfvwVar.g();
                    zzfvwVar.q.g("pae", "paeo_ts", jA, iS, 0, null, zzfvwVar.s, strG);
                }
                break;
            case 3:
                zzfvwVar.e();
                break;
            case 4:
                zzfvwVar.e();
                break;
            default:
                zzfvwVar.w();
                break;
        }
    }

    public /* synthetic */ mq4(zzfvw zzfvwVar, int i) {
        this.a = i;
        this.b = zzfvwVar;
    }
}
