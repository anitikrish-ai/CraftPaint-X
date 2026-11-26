package defpackage;

import android.os.Bundle;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbkq;
import com.google.android.gms.internal.ads.zzcgv;

/* JADX INFO: loaded from: classes3.dex */
public final class xc4 extends n70 {
    public final /* synthetic */ zzbkq c;

    public xc4(zzbkq zzbkqVar) {
        this.c = zzbkqVar;
    }

    @Override // defpackage.n70
    public final void onNavigationEvent(int i, Bundle bundle) {
        zzbkq zzbkqVar = this.c;
        zzbkqVar.getClass();
        if (!((Boolean) zzba.e.c.a(zzbjr.O5)).booleanValue() || zzbkqVar.d == null) {
            return;
        }
        zzcgv.a.execute(new ys(i, 8, zzbkqVar));
    }
}
