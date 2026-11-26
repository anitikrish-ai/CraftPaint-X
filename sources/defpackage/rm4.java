package defpackage;

import android.os.RemoteException;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.VideoController;
import com.google.android.gms.ads.internal.client.zzaz;
import com.google.android.gms.ads.internal.client.zzbu;
import com.google.android.gms.ads.internal.client.zzea;
import com.google.android.gms.ads.internal.client.zzek;
import com.google.android.gms.ads.internal.util.client.zzo;

/* JADX INFO: loaded from: classes3.dex */
public final class rm4 extends zzaz {
    public final /* synthetic */ zzek c;

    public rm4(zzek zzekVar) {
        this.c = zzekVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzaz, com.google.android.gms.ads.AdListener
    public final void d(LoadAdError loadAdError) {
        zzek zzekVar = this.c;
        VideoController videoController = zzekVar.c;
        zzbu zzbuVar = zzekVar.i;
        zzea zzeaVarN1 = null;
        if (zzbuVar != null) {
            try {
                zzeaVarN1 = zzbuVar.N1();
            } catch (RemoteException e) {
                zzo.g("#007 Could not call remote method.", e);
            }
        }
        videoController.a(zzeaVarN1);
        super.d(loadAdError);
    }

    @Override // com.google.android.gms.ads.internal.client.zzaz, com.google.android.gms.ads.AdListener
    public final void g() {
        zzek zzekVar = this.c;
        VideoController videoController = zzekVar.c;
        zzbu zzbuVar = zzekVar.i;
        zzea zzeaVarN1 = null;
        if (zzbuVar != null) {
            try {
                zzeaVarN1 = zzbuVar.N1();
            } catch (RemoteException e) {
                zzo.g("#007 Could not call remote method.", e);
            }
        }
        videoController.a(zzeaVarN1);
        super.g();
    }
}
