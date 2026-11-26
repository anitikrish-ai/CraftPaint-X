package defpackage;

import com.applovin.impl.i0;
import com.applovin.impl.x2;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdRequestListener;
import com.applovin.mediation.MaxAdRevenueListener;
import com.inmobi.media.C0380fk;
import com.inmobi.media.Lj;
import com.inmobi.media.Mj;
import com.tiktok.appevents.TTAppEventLogger;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kn1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ kn1(i0 i0Var, boolean z, Runnable runnable) {
        this.a = 2;
        this.c = i0Var;
        this.b = z;
        this.d = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        boolean z = this.b;
        switch (i) {
            case 0:
                Lj.a((Mj) obj2, (C0380fk) obj, z);
                break;
            case 1:
                ((TTAppEventLogger) obj2).lambda$trackPurchase$3((List) obj, z);
                break;
            case 2:
                ((i0) obj2).a(z, (Runnable) obj);
                break;
            case 3:
                x2.a(z, (MaxAdRevenueListener) obj2, (MaxAd) obj);
                break;
            default:
                x2.a(z, (MaxAdRequestListener) obj2, (String) obj);
                break;
        }
    }

    public /* synthetic */ kn1(Object obj, Object obj2, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.b = z;
    }

    public /* synthetic */ kn1(boolean z, Object obj, Object obj2, int i) {
        this.a = i;
        this.b = z;
        this.c = obj;
        this.d = obj2;
    }
}
