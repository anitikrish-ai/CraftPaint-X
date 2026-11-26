package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.internal.ads.zzbss;
import com.google.android.gms.internal.ads.zzcha;

/* JADX INFO: loaded from: classes3.dex */
public final class ud4 implements BaseGmsClient.BaseOnConnectionFailedListener {
    public final /* synthetic */ zzcha a;

    public ud4(zzbss zzbssVar, zzcha zzchaVar) {
        this.a = zzchaVar;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseOnConnectionFailedListener
    public final void r(ConnectionResult connectionResult) {
        this.a.c(new RuntimeException("Connection failed."));
    }
}
