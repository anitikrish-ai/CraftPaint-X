package defpackage;

import android.content.Context;
import android.webkit.WebView;
import com.applovin.impl.b;
import com.applovin.impl.h5;
import com.applovin.impl.i5;
import com.applovin.impl.r8;
import com.applovin.impl.sdk.network.e;
import com.applovin.impl.t8;
import com.applovin.impl.u5;
import com.applovin.impl.x2;
import com.applovin.impl.x4;
import com.applovin.impl.y1;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdReviewListener;
import com.applovin.sdk.AppLovinPostbackListener;
import com.inmobi.media.C0693qq;
import com.inmobi.media.C0789ub;
import com.inmobi.media.Ej;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qy3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ qy3(int i, Object obj, Object obj2, Object obj3) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                C0693qq.a((AdConfig.WebAssetCacheConfig) this.b, (C0693qq) this.c, (Context) this.d);
                return;
            case 1:
                ((r8) this.b).b((e) this.c, (AppLovinPostbackListener) this.d);
                return;
            case 2:
                h83 h83Var = (h83) this.b;
                kt3 kt3Var = (kt3) this.c;
                f42 f42Var = (f42) this.d;
                q20 q20Var = (q20) h83Var.d;
                rr3 rr3Var = new rr3((vp3) null, kt3Var, f42Var, ((f42) h83Var.c).h(), 0L, (Long) null, (ys3) null);
                for (e04 e04Var : (CopyOnWriteArrayList) q20Var.d) {
                    synchronized (e04Var.e) {
                        try {
                            xr3 xr3Var = e04Var.h;
                            if (xr3Var == null || !xr3Var.a()) {
                                if (!e04Var.f.contains(Integer.valueOf(((iw3) ((f42) rr3Var.d).b).a))) {
                                    e04Var.d.c(new zs3(rr3Var, e04Var.a, e04Var.b));
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                ((er2) h83Var.e).b(((iw3) f42Var.b).b);
                return;
            case 3:
                t8.a((WebView) this.b, (String) this.c, (x4) this.d);
                return;
            case 4:
                ((u5) this.b).b((i5) this.c, (h5.a) this.d);
                return;
            case 5:
                C0789ub.a((Ej) this.b, (C0789ub) this.c, (String) this.d);
                return;
            case 6:
                x2.a((MaxAdReviewListener) this.b, (String) this.c, (MaxAd) this.d);
                return;
            case 7:
                ((x4) this.b).b((Executor) this.c, (x4.b) this.d);
                return;
            default:
                ((y1) this.b).a((b) this.c, (x4) this.d);
                return;
        }
    }
}
