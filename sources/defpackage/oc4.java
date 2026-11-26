package defpackage;

import com.google.android.gms.internal.ads.zzbim;
import com.google.android.gms.internal.ads.zzcha;

/* JADX INFO: loaded from: classes3.dex */
public final class oc4 extends zzcha {
    public final /* synthetic */ zzbim b;

    public oc4(zzbim zzbimVar) {
        this.b = zzbimVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcha, java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        this.b.a();
        return this.a.cancel(z);
    }
}
