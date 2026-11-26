package defpackage;

import android.os.Bundle;
import android.os.DeadObjectException;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.internal.ads.zzbsm;
import com.google.android.gms.internal.ads.zzbss;
import com.google.android.gms.internal.ads.zzcha;

/* JADX INFO: loaded from: classes3.dex */
public final class td4 implements BaseGmsClient.BaseConnectionCallbacks {
    public final /* synthetic */ zzcha a;
    public final /* synthetic */ zzbss b;

    public td4(zzbss zzbssVar, zzcha zzchaVar) {
        this.a = zzchaVar;
        this.b = zzbssVar;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        try {
            this.a.b((zzbsm) this.b.a.B());
        } catch (DeadObjectException e) {
            this.a.c(e);
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnectionSuspended(int i) {
        this.a.c(new RuntimeException(qv2.o(new StringBuilder(String.valueOf(i).length() + 23), i, "onConnectionSuspended: ")));
    }
}
