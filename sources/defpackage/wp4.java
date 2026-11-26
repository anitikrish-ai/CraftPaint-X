package defpackage;

import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzby;
import com.google.android.gms.ads.internal.client.zzdn;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.rewarded.OnAdMetadataChangedListener;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzflh;
import com.google.android.gms.internal.ads.zzfln;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class wp4 implements OnAdMetadataChangedListener {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ IInterface b;
    public final /* synthetic */ zzbfg c;

    public wp4(zzfln zzflnVar, zzby zzbyVar) {
        this.b = zzbyVar;
        Objects.requireNonNull(zzflnVar);
        this.c = zzflnVar;
    }

    @Override // com.google.android.gms.ads.rewarded.OnAdMetadataChangedListener
    public final void p() {
        int i = this.a;
        IInterface iInterface = this.b;
        zzbfg zzbfgVar = this.c;
        switch (i) {
            case 0:
                if (((zzflh) zzbfgVar).j != null) {
                    try {
                        ((zzdn) iInterface).K();
                    } catch (RemoteException e) {
                        int i2 = zze.b;
                        zzo.g("#007 Could not call remote method.", e);
                        return;
                    }
                }
                break;
            default:
                if (((zzfln) zzbfgVar).d != null) {
                    try {
                        ((zzby) iInterface).K();
                    } catch (RemoteException e2) {
                        int i3 = zze.b;
                        zzo.g("#007 Could not call remote method.", e2);
                    }
                }
                break;
        }
    }

    public wp4(zzflh zzflhVar, zzdn zzdnVar) {
        this.b = zzdnVar;
        this.c = zzflhVar;
    }
}
