package defpackage;

import android.os.Bundle;
import android.os.DeadObjectException;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.internal.ads.zzbhy;
import com.google.android.gms.internal.ads.zzbib;
import com.google.android.gms.internal.ads.zzbie;

/* JADX INFO: loaded from: classes3.dex */
public final class kc4 implements BaseGmsClient.BaseConnectionCallbacks {
    public final /* synthetic */ zzbhy a;

    public kc4(zzbhy zzbhyVar) {
        this.a = zzbhyVar;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        zzbhy zzbhyVar = this.a;
        synchronized (zzbhyVar.c) {
            try {
                zzbib zzbibVar = zzbhyVar.d;
                if (zzbibVar != null) {
                    zzbhyVar.f = (zzbie) zzbibVar.B();
                }
            } catch (DeadObjectException unused) {
                int i = zze.b;
                zzo.c();
                this.a.c();
            }
            this.a.c.notifyAll();
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnectionSuspended(int i) {
        zzbhy zzbhyVar = this.a;
        synchronized (zzbhyVar.c) {
            zzbhyVar.f = null;
            zzbhyVar.c.notifyAll();
        }
    }
}
