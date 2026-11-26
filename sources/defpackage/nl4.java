package defpackage;

import android.os.RemoteException;
import com.google.android.gms.ads.BaseAdView;
import com.google.android.gms.ads.internal.client.zzbu;
import com.google.android.gms.ads.internal.client.zzek;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzcbc;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class nl4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ BaseAdView b;

    public /* synthetic */ nl4(BaseAdView baseAdView, int i) {
        this.a = i;
        this.b = baseAdView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        BaseAdView baseAdView = this.b;
        switch (i) {
            case 0:
                try {
                    zzek zzekVar = baseAdView.a;
                    zzekVar.getClass();
                    try {
                        zzbu zzbuVar = zzekVar.i;
                        if (zzbuVar != null) {
                            zzbuVar.K();
                        }
                    } catch (RemoteException e) {
                        zzo.g("#007 Could not call remote method.", e);
                        return;
                    }
                } catch (IllegalStateException e2) {
                    zzcbc.c(baseAdView.getContext()).a("BaseAdView.pause", e2);
                    return;
                }
                zzcbc.c(baseAdView.getContext()).a("BaseAdView.pause", e2);
                break;
            case 1:
                try {
                    zzek zzekVar2 = baseAdView.a;
                    zzekVar2.getClass();
                    try {
                        zzbu zzbuVar2 = zzekVar2.i;
                        if (zzbuVar2 != null) {
                            zzbuVar2.z1();
                        }
                    } catch (RemoteException e3) {
                        zzo.g("#007 Could not call remote method.", e3);
                        return;
                    }
                } catch (IllegalStateException e4) {
                    zzcbc.c(baseAdView.getContext()).a("BaseAdView.resume", e4);
                    return;
                }
                zzcbc.c(baseAdView.getContext()).a("BaseAdView.resume", e4);
                break;
            default:
                try {
                    zzek zzekVar3 = baseAdView.a;
                    zzekVar3.getClass();
                    try {
                        zzbu zzbuVar3 = zzekVar3.i;
                        if (zzbuVar3 != null) {
                            zzbuVar3.zzb();
                        }
                    } catch (RemoteException e5) {
                        zzo.g("#007 Could not call remote method.", e5);
                    }
                } catch (IllegalStateException e6) {
                    zzcbc.c(baseAdView.getContext()).a("BaseAdView.destroy", e6);
                    return;
                }
                break;
        }
    }
}
