package defpackage;

import android.net.Uri;
import com.google.android.gms.ads.nonagon.signalgeneration.zzap;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.android.gms.internal.ads.zzheh;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class y54 implements zzhdo {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzap b;

    public /* synthetic */ y54(zzap zzapVar, int i) {
        this.a = i;
        this.b = zzapVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    public final /* synthetic */ ListenableFuture b(Object obj) {
        int i = this.a;
        zzap zzapVar = this.b;
        switch (i) {
            case 0:
                return zzheh.i(zzapVar.x5("google.afma.nativeAds.getPublisherCustomRenderedImpressionSignals"), new k74(0, zzapVar, (ArrayList) obj), zzapVar.g);
            default:
                return zzheh.i(zzapVar.x5("google.afma.nativeAds.getPublisherCustomRenderedClickSignals"), new t74((Uri) obj, 0), zzapVar.g);
        }
    }
}
